.class public final synthetic Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lh82;

.field public final synthetic b:Ln92;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lg92;

.field public final synthetic g:[I

.field public final synthetic h:Lo69;


# direct methods
.method public synthetic constructor <init>(Lh82;Ln92;ZFFLg92;[ILo69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly72;->a:Lh82;

    .line 5
    .line 6
    iput-object p2, p0, Ly72;->b:Ln92;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly72;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ly72;->d:F

    .line 11
    .line 12
    iput p5, p0, Ly72;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ly72;->f:Lg92;

    .line 15
    .line 16
    iput-object p7, p0, Ly72;->g:[I

    .line 17
    .line 18
    iput-object p8, p0, Ly72;->h:Lo69;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ly72;->a:Lh82;

    .line 12
    .line 13
    iget v1, v0, Lh82;->o:F

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v2, p1

    .line 18
    mul-float/2addr v1, v2

    .line 19
    iget-object v3, p0, Ly72;->b:Ln92;

    .line 20
    .line 21
    iget v4, v3, Ln92;->n0:F

    .line 22
    .line 23
    mul-float/2addr v4, p1

    .line 24
    add-float/2addr v4, v1

    .line 25
    iget v1, v0, Lh82;->p:F

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    iget v5, v3, Ln92;->o0:F

    .line 29
    .line 30
    mul-float/2addr v5, p1

    .line 31
    add-float/2addr v5, v1

    .line 32
    iget v1, v0, Lh82;->q:F

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    iget v6, v3, Ln92;->p0:F

    .line 36
    .line 37
    mul-float/2addr v6, p1

    .line 38
    add-float/2addr v6, v1

    .line 39
    iget v0, v0, Lh82;->r:F

    .line 40
    .line 41
    mul-float/2addr v0, v2

    .line 42
    iget v1, v3, Ln92;->q0:F

    .line 43
    .line 44
    mul-float/2addr v1, p1

    .line 45
    add-float/2addr v1, v0

    .line 46
    iget-boolean v0, p0, Ly72;->c:Z

    .line 47
    .line 48
    iget-object v7, p0, Ly72;->f:Lg92;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Ly72;->d:F

    .line 53
    .line 54
    mul-float/2addr v0, v2

    .line 55
    iget v8, p0, Ly72;->e:F

    .line 56
    .line 57
    mul-float/2addr v8, p1

    .line 58
    add-float/2addr v8, v0

    .line 59
    iput v8, v3, Ln92;->v0:F

    .line 60
    .line 61
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v7}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lc27;->m:Lb27;

    .line 72
    .line 73
    iput v8, v0, Lb27;->n:F

    .line 74
    .line 75
    :cond_0
    iget-boolean v0, v3, Ln92;->C0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v8, p0, Ly72;->g:[I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    aget v10, v8, v9

    .line 87
    .line 88
    int-to-float v10, v10

    .line 89
    mul-float/2addr v10, v2

    .line 90
    iget-object v3, v3, Ln92;->B0:[I

    .line 91
    .line 92
    aget v9, v3, v9

    .line 93
    .line 94
    int-to-float v9, v9

    .line 95
    mul-float/2addr v9, p1

    .line 96
    add-float/2addr v9, v10

    .line 97
    float-to-int v9, v9

    .line 98
    const/4 v10, 0x1

    .line 99
    aget v11, v8, v10

    .line 100
    .line 101
    int-to-float v11, v11

    .line 102
    mul-float/2addr v11, v2

    .line 103
    aget v10, v3, v10

    .line 104
    .line 105
    int-to-float v10, v10

    .line 106
    mul-float/2addr v10, p1

    .line 107
    add-float/2addr v10, v11

    .line 108
    float-to-int v10, v10

    .line 109
    const/4 v11, 0x2

    .line 110
    aget v12, v8, v11

    .line 111
    .line 112
    int-to-float v12, v12

    .line 113
    mul-float/2addr v12, v2

    .line 114
    aget v11, v3, v11

    .line 115
    .line 116
    int-to-float v11, v11

    .line 117
    mul-float/2addr v11, p1

    .line 118
    add-float/2addr v11, v12

    .line 119
    float-to-int v11, v11

    .line 120
    const/4 v12, 0x3

    .line 121
    aget v8, v8, v12

    .line 122
    .line 123
    int-to-float v8, v8

    .line 124
    mul-float/2addr v8, v2

    .line 125
    aget v2, v3, v12

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    mul-float/2addr v2, p1

    .line 129
    add-float/2addr v2, v8

    .line 130
    float-to-int p1, v2

    .line 131
    invoke-virtual {v0, v9, v10, v11, p1}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {v7, v4, v5, v6, v1}, Lg92;->K3(FFFF)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ly72;->h:Lo69;

    .line 138
    .line 139
    iget-object p0, p0, Lo69;->a:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    return-void
.end method
