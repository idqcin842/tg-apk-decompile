.class public final Loda;
.super Lsea;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic U:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loda;->U:Lufa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lsea;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setTranslationX(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loda;->U:Lufa;

    .line 9
    .line 10
    iget-object v2, v1, Lufa;->b0:[Lsea;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget-object v4, v2, v3

    .line 14
    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    sub-float/2addr v0, p1

    .line 18
    iget-object p1, v1, Lufa;->W1:Lky4;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v4, v1, Lufa;->X1:F

    .line 23
    .line 24
    add-float/2addr v4, v0

    .line 25
    iput v4, v1, Lufa;->X1:F

    .line 26
    .line 27
    float-to-int v0, v4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    int-to-float v5, v0

    .line 31
    sub-float/2addr v4, v5

    .line 32
    iput v4, v1, Lufa;->X1:F

    .line 33
    .line 34
    invoke-virtual {p1, v0, v3}, Lky4;->h(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean p1, v1, Lufa;->Z0:Z

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    aget-object p1, v2, v3

    .line 42
    .line 43
    if-ne p1, p0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    aget-object p1, v2, v3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    div-float/2addr p0, p1

    .line 61
    const/4 p1, 0x1

    .line 62
    aget-object v0, v2, p1

    .line 63
    .line 64
    iget v0, v0, Lsea;->y:I

    .line 65
    .line 66
    invoke-virtual {v1, p0, v0}, Lufa;->n1(FI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lufa;->q()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-byte v0, v1, Lufa;->o0:B

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-ne v0, v4, :cond_1

    .line 80
    .line 81
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    sub-float/2addr p1, p0

    .line 84
    iput p1, v1, Lufa;->f0:F

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-ne v0, p1, :cond_2

    .line 88
    .line 89
    iput p0, v1, Lufa;->f0:F

    .line 90
    .line 91
    :cond_2
    :goto_0
    invoke-virtual {v1, p0}, Lufa;->Q1(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lufa;->W(F)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lufa;->g0:F

    .line 99
    .line 100
    iget-object p1, v1, Lufa;->i0:Landroid/widget/ImageView;

    .line 101
    .line 102
    cmpl-float p0, p0, v2

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lufa;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Lufa;->o0()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    move p0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 p0, 0x4

    .line 121
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iput v2, v1, Lufa;->f0:F

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v1, v3}, Lufa;->M1(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v1}, Lufa;->C()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v1, Lufa;->G0:Lsg3;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    iget p1, v1, Lufa;->B1:I

    .line 138
    .line 139
    int-to-float p1, p1

    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method
