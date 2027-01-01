.class public final synthetic Lys3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lau3;


# direct methods
.method public synthetic constructor <init>(Lau3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lys3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lys3;->b:Lau3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lys3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lys3;->b:Lau3;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v0, Lau3;->B1:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lau3;->D0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lau3;->o1:Leo1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lh4f;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v1, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lh4f;->C(I)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lau3;->p1:Lzt3;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p0, Lzt3;->J:F

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_1
    iget-object p1, p0, Lbv0;->c:Lsu0;

    .line 59
    .line 60
    iget-boolean v0, p0, Lau3;->t1:Z

    .line 61
    .line 62
    iget-boolean v1, p0, Lbv0;->d:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    iput-boolean v1, p0, Lau3;->t1:Z

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lbv0;->d:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 77
    .line 78
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    iget v2, p0, Lbv0;->e:I

    .line 81
    .line 82
    sub-int/2addr v0, v2

    .line 83
    int-to-float v0, v0

    .line 84
    const v3, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v0, v3

    .line 88
    iget p0, p0, Lau3;->w1:F

    .line 89
    .line 90
    sub-float/2addr v0, p0

    .line 91
    neg-int p0, v2

    .line 92
    int-to-float p0, p0

    .line 93
    const/high16 v2, 0x40400000    # 3.0f

    .line 94
    .line 95
    div-float/2addr p0, v2

    .line 96
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-wide/16 v0, 0xfa

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Leb;->w:Lb03;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
