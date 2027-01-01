.class public final synthetic Lrz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxy9;


# direct methods
.method public synthetic constructor <init>(Lxy9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrz9;->b:Lxy9;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Lrz9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lrz9;->b:Lxy9;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lxy9;->h:Lm00;

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lxy9;->J:Lf0a;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v1, v4}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lxy9;->n:Luz9;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lmza;->R1(Ljza;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lxy9;->n:Luz9;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v1}, Lmza;->S1(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lb03;->h:Lb03;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lxy9;->b(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object p1, p0, Lxy9;->J:Lf0a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lf0a;->s()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lf0a;->o()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lxy9;->h:Lm00;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4, v4}, Lf0a;->t(II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :pswitch_1
    iget-object p1, p0, Lxy9;->h:Lm00;

    .line 81
    .line 82
    iget-object v5, p0, Lxy9;->f:Ltu9;

    .line 83
    .line 84
    iget-byte v5, v5, Ltu9;->k:B

    .line 85
    .line 86
    if-ne v5, v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lxy9;->J:Lf0a;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v1, v4}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lxy9;->n:Luz9;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lmza;->R1(Ljza;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lxy9;->n:Luz9;

    .line 104
    .line 105
    invoke-virtual {v2, v1, v1}, Lmza;->S1(ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lxy9;->n:Luz9;

    .line 109
    .line 110
    invoke-virtual {v1}, Lmza;->P1()V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lb03;->h:Lb03;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Lxy9;->b(Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
