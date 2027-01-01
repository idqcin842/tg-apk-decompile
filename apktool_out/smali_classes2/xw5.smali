.class public final synthetic Lxw5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:Lnx5;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Z

.field public final synthetic d:[Z

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lnx5;Landroid/view/ViewGroup;Z[ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw5;->a:Lnx5;

    .line 5
    .line 6
    iput-object p2, p0, Lxw5;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxw5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxw5;->d:[Z

    .line 11
    .line 12
    iput p5, p0, Lxw5;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxw5;->a:Lnx5;

    .line 2
    .line 3
    iget-object p3, p1, Lnx5;->G0:Ljx5;

    .line 4
    .line 5
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    iput p2, p1, Lnx5;->s1:F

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
    iget-object v1, p0, Lxw5;->b:Landroid/view/ViewGroup;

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
    iget v2, p1, Lnx5;->s1:F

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
    iget p2, p1, Lnx5;->s1:F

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
    iget-object p2, p1, Lnx5;->l1:Lax5;

    .line 63
    .line 64
    iget v2, p1, Lnx5;->s1:F

    .line 65
    .line 66
    iget-boolean v3, p0, Lxw5;->c:Z

    .line 67
    .line 68
    invoke-virtual {p2, v3, v2}, Lav7;->K1(ZF)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lnx5;->f0:Lcv7;

    .line 72
    .line 73
    iget v2, p1, Lnx5;->s1:F

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lcv7;->setProgress(F)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lnx5;->e0:Lyu7;

    .line 79
    .line 80
    iget v2, p1, Lnx5;->s1:F

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Lyu7;->setProgress(F)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lnx5;->J0:Ld7;

    .line 86
    .line 87
    const/high16 v2, 0x42000000    # 32.0f

    .line 88
    .line 89
    invoke-static {v2}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-float v2, v2

    .line 94
    iget v4, p1, Lnx5;->s1:F

    .line 95
    .line 96
    mul-float/2addr v2, v4

    .line 97
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    iget-object v2, p0, Lxw5;->d:[Z

    .line 102
    .line 103
    aget-boolean p2, v2, p2

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget p2, p1, Lnx5;->s1:F

    .line 108
    .line 109
    if-nez v3, :cond_0

    .line 110
    .line 111
    sub-float p2, v0, p2

    .line 112
    .line 113
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 114
    .line 115
    invoke-static {v0}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    mul-float/2addr v0, p2

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 p2, -0x1

    .line 126
    :goto_0
    int-to-float p2, p2

    .line 127
    mul-float/2addr v0, p2

    .line 128
    iget p0, p0, Lxw5;->e:F

    .line 129
    .line 130
    sub-float/2addr p0, v0

    .line 131
    invoke-virtual {p3, p0}, Ljx5;->setTranslationY(F)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Lnx5;->Y0:Lhv7;

    .line 138
    .line 139
    if-ne v1, p0, :cond_3

    .line 140
    .line 141
    iget-object p0, p1, Lnx5;->H0:Lix5;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method
