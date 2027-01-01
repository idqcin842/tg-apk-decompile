.class public final Laya;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcya;


# direct methods
.method public synthetic constructor <init>(Lcya;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laya;->b:Lcya;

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
    .locals 4

    .line 1
    iget-byte p1, p0, Laya;->a:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Laya;->b:Lcya;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcya;->b:Lwd0;

    .line 14
    .line 15
    iput-byte v3, p1, Lwd0;->C0:B

    .line 16
    .line 17
    iget-object p0, p0, Lcya;->e:Lorg/telegram/ui/Components/RadialProgressView;

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcya;->c:Lwd0;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcya;->b:Lwd0;

    .line 31
    .line 32
    iput-byte v3, v2, Lwd0;->C0:B

    .line 33
    .line 34
    iput-byte v3, p1, Lwd0;->C0:B

    .line 35
    .line 36
    iput-boolean v1, v2, Lwd0;->N:Z

    .line 37
    .line 38
    iput-boolean v3, p1, Lwd0;->N:Z

    .line 39
    .line 40
    instance-of p1, v2, Lhna;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iput-boolean v1, v2, Lwd0;->y0:Z

    .line 45
    .line 46
    iget p1, v2, Lwd0;->K0:F

    .line 47
    .line 48
    iget-object v3, v2, Lwd0;->k0:Lci1;

    .line 49
    .line 50
    iget v3, v3, Lci1;->k:F

    .line 51
    .line 52
    mul-float/2addr p1, v3

    .line 53
    sget v3, Lwd0;->o1:F

    .line 54
    .line 55
    sub-float/2addr p1, v3

    .line 56
    invoke-virtual {v2, p1}, Lwd0;->x(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lwd0;->c(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-boolean v3, v2, Lwd0;->y0:Z

    .line 67
    .line 68
    invoke-virtual {v2}, Lwd0;->d()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lcya;->a:Landroid/view/Window;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    iget-object p1, p0, Lcya;->b:Lwd0;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p1, Lwd0;->N:Z

    .line 85
    .line 86
    iget-object v2, p0, Lcya;->c:Lwd0;

    .line 87
    .line 88
    iput-boolean v1, v2, Lwd0;->N:Z

    .line 89
    .line 90
    iput-byte v3, p1, Lwd0;->C0:B

    .line 91
    .line 92
    iput-byte v3, v2, Lwd0;->C0:B

    .line 93
    .line 94
    iget-object p0, p0, Lcya;->a:Landroid/view/Window;

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
