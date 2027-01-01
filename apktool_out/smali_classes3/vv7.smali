.class public final synthetic Lvv7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lyw7;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Z

.field public final synthetic d:[Z

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lyw7;Landroid/view/ViewGroup;Z[ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv7;->a:Lyw7;

    .line 5
    .line 6
    iput-object p2, p0, Lvv7;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvv7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvv7;->d:[Z

    .line 11
    .line 12
    iput p5, p0, Lvv7;->e:F

    .line 13
    .line 14
    iput p6, p0, Lvv7;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 8

    .line 1
    iget-object p1, p0, Lvv7;->a:Lyw7;

    .line 2
    .line 3
    iget-object p3, p1, Lyw7;->x0:Lhw7;

    .line 4
    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    iput p2, p1, Lyw7;->j1:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float p2, v0, p2

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p2, v1

    .line 18
    const v1, 0x3f19999a    # 0.6f

    .line 19
    .line 20
    .line 21
    add-float/2addr p2, v1

    .line 22
    iget-object v1, p0, Lvv7;->b:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x41800000    # 16.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-float p2, p2

    .line 37
    iget v2, p1, Lyw7;->j1:F

    .line 38
    .line 39
    const/high16 v3, 0x3e800000    # 0.25f

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float/2addr v2, p2

    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    iget p2, p1, Lyw7;->j1:F

    .line 51
    .line 52
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    div-float/2addr p2, v3

    .line 57
    sub-float p2, v0, p2

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lyw7;->c1:Ljw7;

    .line 63
    .line 64
    iget v2, p1, Lyw7;->j1:F

    .line 65
    .line 66
    iget-boolean v3, p0, Lvv7;->c:Z

    .line 67
    .line 68
    invoke-virtual {p2, v3, v2}, Lav7;->K1(ZF)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lyw7;->f0:Lcv7;

    .line 72
    .line 73
    iget v2, p1, Lyw7;->j1:F

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lcv7;->setProgress(F)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lyw7;->e0:Lyu7;

    .line 79
    .line 80
    iget v4, p1, Lyw7;->j1:F

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lyu7;->setProgress(F)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lyw7;->A0:Ld7;

    .line 86
    .line 87
    const/high16 v5, 0x42000000    # 32.0f

    .line 88
    .line 89
    invoke-static {v5}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    iget v6, p1, Lyw7;->j1:F

    .line 95
    .line 96
    mul-float/2addr v5, v6

    .line 97
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p1, Lyw7;->t1:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    iget-object v5, p0, Lvv7;->d:[Z

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_0

    .line 112
    .line 113
    aput-boolean v6, v5, v6

    .line 114
    .line 115
    :cond_0
    aget-boolean v4, v5, v6

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Lyw7;->j1:F

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    move v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sub-float v4, v0, v4

    .line 127
    .line 128
    move v6, v5

    .line 129
    :goto_0
    iget v7, p0, Lvv7;->e:F

    .line 130
    .line 131
    invoke-static {v7, v6, v4}, Lgm;->W1(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    move v0, v5

    .line 141
    :cond_2
    invoke-static {v7, v0, v4}, Lgm;->W1(FFF)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {v2, p2}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    const/high16 p2, 0x421c0000    # 39.0f

    .line 149
    .line 150
    invoke-static {p2}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    int-to-float p2, p2

    .line 155
    mul-float/2addr p2, v4

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const/4 v0, -0x1

    .line 161
    :goto_1
    int-to-float v0, v0

    .line 162
    mul-float/2addr p2, v0

    .line 163
    iget p0, p0, Lvv7;->f:F

    .line 164
    .line 165
    sub-float/2addr p0, p2

    .line 166
    invoke-virtual {p3, p0}, Lhw7;->setTranslationY(F)V

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    iget-object p0, p1, Lyw7;->P0:Lhv7;

    .line 173
    .line 174
    if-ne v1, p0, :cond_5

    .line 175
    .line 176
    iget-object p0, p1, Lyw7;->y0:Liw7;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method
