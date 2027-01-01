.class public final Lyz0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Loz0;

.field public final synthetic b:Laz0;


# direct methods
.method public constructor <init>(Laz0;Loz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0;->b:Laz0;

    .line 2
    .line 3
    iput-object p2, p0, Lyz0;->a:Loz0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lyz0;->b:Laz0;

    .line 2
    .line 3
    iget-boolean v0, p1, Laz0;->s:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Loz0;->IN_OUT_OFFSET_Y:Lai4;

    .line 9
    .line 10
    iget-object p0, p0, Lyz0;->a:Loz0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Loz0;->c(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput-boolean v2, p1, Laz0;->w:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Loz0;->c(Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput-boolean p0, p1, Laz0;->x:Z

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    return v1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x44fa0000    # 2000.0f

    .line 6
    .line 7
    cmpl-float p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-lez p1, :cond_5

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    cmpg-float p4, p3, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lyz0;->b:Laz0;

    .line 17
    .line 18
    if-gez p4, :cond_0

    .line 19
    .line 20
    iget-boolean p4, v1, Laz0;->w:Z

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    :cond_0
    cmpl-float p4, p3, p1

    .line 25
    .line 26
    if-lez p4, :cond_2

    .line 27
    .line 28
    iget-boolean p4, v1, Laz0;->x:Z

    .line 29
    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    :cond_1
    move p4, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move p4, p2

    .line 35
    :goto_0
    new-instance v2, Ltma;

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lyz0;->a:Loz0;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-float v5, v5

    .line 48
    mul-float/2addr v3, v5

    .line 49
    const/high16 v5, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    sget-object v5, Ltma;->o:Llp3;

    .line 53
    .line 54
    invoke-direct {v2, v4, v5, v3}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 55
    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    new-instance v3, Lwz0;

    .line 60
    .line 61
    invoke-direct {v3, p0, p2}, Lwz0;-><init>(Lyz0;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ltma;->a(Lmp3;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lg30;

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {p2, v4, v3}, Lg30;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ltma;->b(Lnp3;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p2, v2, Ltma;->m:Luma;

    .line 77
    .line 78
    const/high16 v3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {p2, v3}, Luma;->a(F)V

    .line 81
    .line 82
    .line 83
    iget-object p2, v2, Ltma;->m:Luma;

    .line 84
    .line 85
    const/high16 v5, 0x42c80000    # 100.0f

    .line 86
    .line 87
    invoke-virtual {p2, v5}, Luma;->b(F)V

    .line 88
    .line 89
    .line 90
    iput p3, v2, Ltma;->a:F

    .line 91
    .line 92
    invoke-virtual {v2}, Ltma;->h()V

    .line 93
    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    new-instance p2, Ltma;

    .line 98
    .line 99
    sget-object p4, Ltma;->v:Llp3;

    .line 100
    .line 101
    invoke-direct {p2, v4, p4, p1}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lwz0;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lwz0;-><init>(Lyz0;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ltma;->a(Lmp3;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lxz0;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ltma;->b(Lnp3;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v2, Ltma;->m:Luma;

    .line 121
    .line 122
    invoke-virtual {p0, v3}, Luma;->a(F)V

    .line 123
    .line 124
    .line 125
    iget-object p0, v2, Ltma;->m:Luma;

    .line 126
    .line 127
    const/high16 p1, 0x41200000    # 10.0f

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Luma;->b(F)V

    .line 130
    .line 131
    .line 132
    iput p3, v2, Ltma;->a:F

    .line 133
    .line 134
    invoke-virtual {p2}, Ltma;->h()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-boolean v0, v1, Laz0;->s:Z

    .line 138
    .line 139
    return v0

    .line 140
    :cond_5
    return p2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lyz0;->b:Laz0;

    .line 2
    .line 3
    iget p2, p1, Laz0;->h:F

    .line 4
    .line 5
    add-float/2addr p2, p3

    .line 6
    iput p2, p1, Laz0;->h:F

    .line 7
    .line 8
    iget v0, p1, Laz0;->n:F

    .line 9
    .line 10
    add-float/2addr v0, p4

    .line 11
    iput v0, p1, Laz0;->n:F

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-static {p4, p4, p2, v0}, Lorg/telegram/messenger/Utilities;->u(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget v0, Lgm;->e:F

    .line 19
    .line 20
    cmpl-float p2, p2, v0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    iput-boolean v0, p1, Laz0;->r:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean p2, p1, Laz0;->d:Z

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    iget p2, p1, Laz0;->f:F

    .line 34
    .line 35
    sub-float/2addr p2, p3

    .line 36
    iput p2, p1, Laz0;->f:F

    .line 37
    .line 38
    iget-object p0, p0, Lyz0;->a:Loz0;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    .line 42
    .line 43
    iget p2, p1, Laz0;->f:F

    .line 44
    .line 45
    cmpl-float p3, p2, p4

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    cmpg-float p4, p2, p4

    .line 50
    .line 51
    if-gez p4, :cond_2

    .line 52
    .line 53
    iget-boolean p4, p1, Laz0;->w:Z

    .line 54
    .line 55
    if-nez p4, :cond_4

    .line 56
    .line 57
    :cond_2
    if-lez p3, :cond_3

    .line 58
    .line 59
    iget-boolean p1, p1, Laz0;->x:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    :cond_3
    return v0

    .line 64
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    int-to-float p2, p2

    .line 73
    div-float/2addr p1, p2

    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sub-float/2addr p2, p1

    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    return v0
.end method
