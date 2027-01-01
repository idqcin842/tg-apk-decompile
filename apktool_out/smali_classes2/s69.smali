.class public final Ls69;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld69;


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public final j:I

.field public final k:Lr69;

.field public final l:Lmm6;


# direct methods
.method public constructor <init>(Lr69;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ls69;->b:I

    .line 6
    .line 7
    const/high16 v0, 0x42a00000    # 80.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ls69;->j:I

    .line 14
    .line 15
    new-instance v0, Lmm6;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ls69;->l:Lmm6;

    .line 23
    .line 24
    iput-object p1, p0, Ls69;->k:Lr69;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H(FF)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v3, p0, Ls69;->k:Lr69;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Ls69;->l:Lmm6;

    .line 35
    .line 36
    if-eq p2, v5, :cond_8

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-ne p2, v7, :cond_7

    .line 40
    .line 41
    iget p2, p0, Ls69;->j:I

    .line 42
    .line 43
    if-le p2, v0, :cond_6

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    cmpl-float v8, v2, p2

    .line 47
    .line 48
    if-ltz v8, :cond_2

    .line 49
    .line 50
    iget v8, p0, Ls69;->d:I

    .line 51
    .line 52
    int-to-float v8, v8

    .line 53
    cmpg-float v8, v2, v8

    .line 54
    .line 55
    if-gtz v8, :cond_2

    .line 56
    .line 57
    iput-boolean v4, p0, Ls69;->h:Z

    .line 58
    .line 59
    iget-boolean v4, p0, Ls69;->g:Z

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    iput-boolean v5, p0, Ls69;->g:Z

    .line 64
    .line 65
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget v4, p0, Ls69;->d:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    sub-float/2addr v2, p2

    .line 75
    sub-float/2addr v4, v2

    .line 76
    float-to-int p2, v4

    .line 77
    div-int/2addr p2, v7

    .line 78
    iput p2, p0, Ls69;->i:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget p2, p0, Ls69;->e:I

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    cmpl-float p2, v2, p2

    .line 85
    .line 86
    if-ltz p2, :cond_4

    .line 87
    .line 88
    iget p2, p0, Ls69;->f:I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    cmpg-float p2, v2, p2

    .line 92
    .line 93
    if-gtz p2, :cond_4

    .line 94
    .line 95
    iput-boolean v4, p0, Ls69;->g:Z

    .line 96
    .line 97
    iget-boolean p2, p0, Ls69;->h:Z

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    iput-boolean v5, p0, Ls69;->h:Z

    .line 102
    .line 103
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget p2, p0, Ls69;->f:I

    .line 110
    .line 111
    int-to-float v4, p2

    .line 112
    add-float/2addr v2, v4

    .line 113
    iget v4, p0, Ls69;->e:I

    .line 114
    .line 115
    add-int/2addr v4, p2

    .line 116
    int-to-float p2, v4

    .line 117
    sub-float/2addr v2, p2

    .line 118
    float-to-int p2, v2

    .line 119
    div-int/2addr p2, v7

    .line 120
    iput p2, p0, Ls69;->i:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-boolean p2, p0, Ls69;->g:Z

    .line 124
    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    iget-boolean p2, p0, Ls69;->h:Z

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    :cond_5
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, p0, Ls69;->g:Z

    .line 135
    .line 136
    iput-boolean v4, p0, Ls69;->h:Z

    .line 137
    .line 138
    :cond_6
    :goto_1
    if-eq v1, v0, :cond_7

    .line 139
    .line 140
    iget p2, p0, Ls69;->b:I

    .line 141
    .line 142
    if-eq p2, v1, :cond_7

    .line 143
    .line 144
    iput v1, p0, Ls69;->b:I

    .line 145
    .line 146
    invoke-interface {v3, v1}, Lr69;->y0(I)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    xor-int/2addr p0, v5

    .line 151
    invoke-interface {v3, p1, p0}, Lr69;->n0(Landroid/view/View;Z)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-void

    .line 155
    :cond_8
    iput-boolean v4, p0, Ls69;->c:Z

    .line 156
    .line 157
    iput-boolean v4, p0, Ls69;->g:Z

    .line 158
    .line 159
    iput-boolean v4, p0, Ls69;->h:Z

    .line 160
    .line 161
    invoke-static {v6}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v4}, Lr69;->r(Z)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ls59;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-boolean v3, p0, Ls69;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Ls69;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iget v4, p0, Ls69;->j:I

    .line 37
    .line 38
    if-le v4, v3, :cond_2

    .line 39
    .line 40
    iput v4, p0, Ls69;->d:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v4

    .line 47
    iput v3, p0, Ls69;->e:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Ls69;->f:I

    .line 54
    .line 55
    :cond_2
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    iput-boolean v2, p0, Ls69;->c:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Ls69;->g:Z

    .line 66
    .line 67
    iput-boolean v2, p0, Ls69;->h:Z

    .line 68
    .line 69
    iget-object p1, p0, Ls69;->l:Lmm6;

    .line 70
    .line 71
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ls69;->k:Lr69;

    .line 75
    .line 76
    invoke-interface {p0, v2}, Lr69;->r(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ILandroid/view/View;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls69;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ls69;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Ls69;->l:Lmm6;

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ls69;->g:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Ls69;->h:Z

    .line 18
    .line 19
    iget-object v1, p0, Ls69;->k:Lr69;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lr69;->u(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-boolean v0, p0, Ls69;->c:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    invoke-interface {v1, v0}, Lr69;->r(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p2, p3}, Lr69;->n0(Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Ls69;->c:Z

    .line 38
    .line 39
    iput p1, p0, Ls69;->b:I

    .line 40
    .line 41
    return-void
.end method
