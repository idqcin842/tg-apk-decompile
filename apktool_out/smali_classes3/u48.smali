.class public final Lu48;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu48;->b:Ld68;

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
    iget-byte v0, p0, Lu48;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lu48;->b:Ld68;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v2, Ld68;->r2:Lvo;

    .line 14
    .line 15
    invoke-virtual {p0}, Lvo;->e()V

    .line 16
    .line 17
    .line 18
    iget p0, v2, Ld68;->S1:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    iput p0, v2, Ld68;->l2:F

    .line 22
    .line 23
    iget-object p0, v2, Ld68;->F1:Lw48;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x:Ljava/lang/Runnable;

    .line 36
    .line 37
    :cond_0
    iget-boolean p0, v2, Ld68;->o1:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v2, Ld68;->Z1:Z

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v2, Ld68;->u1:Lz58;

    .line 46
    .line 47
    check-cast p0, Lb9b;

    .line 48
    .line 49
    iget-object p0, p0, Lb9b;->d:Lk9b;

    .line 50
    .line 51
    iget-boolean p1, p0, Lk9b;->y:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lk9b;->y:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lk9b;->U()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean p0, v2, Ld68;->Z1:Z

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    iget-object p0, v2, Ld68;->H2:Ly48;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    iput-boolean p0, v2, Ld68;->z2:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    const/4 p0, 0x0

    .line 80
    iput p0, v2, Ld68;->X2:F

    .line 81
    .line 82
    iget-object p0, v2, Ld68;->V2:Lz29;

    .line 83
    .line 84
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lz29;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v2, Ld68;->V2:Lz29;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Ld68;->V2:Lz29;

    .line 95
    .line 96
    invoke-virtual {p0}, Lz29;->k()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
