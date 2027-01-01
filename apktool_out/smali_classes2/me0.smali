.class public final Lme0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lky4;

.field public final b:Lhz4;

.field public final c:Lpj0;

.field public final d:Lpj0;

.field public final e:Lpj0;

.field public final f:Liz4;

.field public final g:Lpj0;

.field public final h:Lzx4;

.field public final i:Llz4;

.field public final j:Llz4;

.field public k:Ljava/lang/Runnable;

.field public final l:Lcz4;

.field public m:Z

.field public n:Landroid/widget/FrameLayout;

.field public o:Landroid/view/ViewGroup;

.field public p:Lth5;


# direct methods
.method public constructor <init>(Lky4;Lhy4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme0;->a:Lky4;

    .line 5
    .line 6
    new-instance v0, Lkc0;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lky4;->a:Lgy4;

    .line 13
    .line 14
    new-instance v0, Lhz4;

    .line 15
    .line 16
    invoke-direct {v0}, Lhz4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lme0;->b:Lhz4;

    .line 20
    .line 21
    invoke-interface {p2}, Lhy4;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lhz4;->a(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lky4;->G:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v3, Liy4;

    .line 31
    .line 32
    invoke-direct {v3, v0, p2}, Liy4;-><init>(Lhz4;Lhy4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p2, Lpj0;

    .line 39
    .line 40
    invoke-direct {p2, v0, v0, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lme0;->d:Lpj0;

    .line 44
    .line 45
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v2, 0x1f

    .line 48
    .line 49
    if-lt p2, v2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lzx4;

    .line 52
    .line 53
    invoke-direct {p2}, Lzx4;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lme0;->h:Lzx4;

    .line 57
    .line 58
    new-instance v2, Llz4;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Llz4;-><init>(Lcz4;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v2, Llz4;->f:Lcz4;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lzx4;->d(I)Lyx4;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v2, Llz4;->h:Lyx4;

    .line 70
    .line 71
    iput-object v2, p0, Lme0;->i:Llz4;

    .line 72
    .line 73
    new-instance v1, Llz4;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Llz4;-><init>(Lcz4;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lme0;->j:Llz4;

    .line 79
    .line 80
    iput-object v0, v1, Llz4;->f:Lcz4;

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-virtual {p2, v3}, Lzx4;->d(I)Lyx4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Llz4;->h:Lyx4;

    .line 88
    .line 89
    new-instance v3, Lpj0;

    .line 90
    .line 91
    invoke-direct {v3, v2, v1, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lme0;->c:Lpj0;

    .line 95
    .line 96
    iput-object p1, v3, Lpj0;->j:Lky4;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    iput-boolean v4, v3, Lpj0;->k:Z

    .line 100
    .line 101
    new-instance v3, Liz4;

    .line 102
    .line 103
    invoke-direct {v3, v2, v1}, Liz4;-><init>(Lcz4;Lcz4;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lme0;->f:Liz4;

    .line 107
    .line 108
    new-instance v2, Lpj0;

    .line 109
    .line 110
    invoke-direct {v2, v1, v1, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lme0;->g:Lpj0;

    .line 114
    .line 115
    iput-object p1, v2, Lpj0;->j:Lky4;

    .line 116
    .line 117
    new-instance v2, Lpj0;

    .line 118
    .line 119
    invoke-direct {v2, v3, v1, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lme0;->e:Lpj0;

    .line 123
    .line 124
    iput-object p1, v2, Lpj0;->j:Lky4;

    .line 125
    .line 126
    iput-boolean v4, v2, Lpj0;->k:Z

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Lzx4;->d(I)Lyx4;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lme0;->l:Lcz4;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    sget-object p2, Ljz4;->a:Ljz4;

    .line 136
    .line 137
    iput-object p2, p0, Lme0;->l:Lcz4;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    iput-object p2, p0, Lme0;->h:Lzx4;

    .line 141
    .line 142
    iput-object p2, p0, Lme0;->i:Llz4;

    .line 143
    .line 144
    iput-object p2, p0, Lme0;->j:Llz4;

    .line 145
    .line 146
    new-instance v1, Lpj0;

    .line 147
    .line 148
    invoke-direct {v1, v0, v0, v0}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lme0;->c:Lpj0;

    .line 152
    .line 153
    iput-object p1, v1, Lpj0;->j:Lky4;

    .line 154
    .line 155
    iput-object p2, p0, Lme0;->f:Liz4;

    .line 156
    .line 157
    iput-object v1, p0, Lme0;->e:Lpj0;

    .line 158
    .line 159
    iput-object v1, p0, Lme0;->g:Lpj0;

    .line 160
    .line 161
    return-void
.end method

.method public static a(Lky4;Lcz4;Lhz4;Landroid/view/View;)Lqy4;
    .locals 5

    .line 1
    new-instance v0, Lqy4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqy4;-><init>(Lcz4;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lry4;

    .line 7
    .line 8
    const/high16 v1, 0x42000000    # 32.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p1, v1}, Lry4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lry4;

    .line 18
    .line 19
    const/high16 v2, 0x42600000    # 56.0f

    .line 20
    .line 21
    invoke-static {v2}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Lry4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lry4;

    .line 29
    .line 30
    const/high16 v3, 0x42400000    # 48.0f

    .line 31
    .line 32
    invoke-static {v3}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v2, v3}, Lry4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget v3, v0, Lqy4;->y:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    iput v4, v0, Lqy4;->y:I

    .line 45
    .line 46
    iput-boolean v4, v0, Lqy4;->w:Z

    .line 47
    .line 48
    iput-boolean v4, v0, Lqy4;->x:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-object p2, v0, Lqy4;->K:Lhz4;

    .line 54
    .line 55
    iput-boolean v4, v0, Lqy4;->w:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lqy4;->updateColors()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    .line 62
    .line 63
    const/16 p2, 0xa0

    .line 64
    .line 65
    iput-short p2, v0, Lqy4;->M:S

    .line 66
    .line 67
    iget-object p2, v0, Lqy4;->K:Lhz4;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget p2, p2, Lhz4;->b:I

    .line 72
    .line 73
    const v3, 0x3f20a0a1

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p2}, Lw7e;->q1(FI)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, v0, Lqy4;->L:I

    .line 81
    .line 82
    :cond_1
    iput-boolean v4, v0, Lqy4;->w:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lqy4;->H:Lry4;

    .line 88
    .line 89
    iput-boolean v4, v0, Lqy4;->w:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lqy4;->I:Lry4;

    .line 95
    .line 96
    iput-boolean v4, v0, Lqy4;->w:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xd2

    .line 102
    .line 103
    iput-short p1, v0, Lqy4;->O:S

    .line 104
    .line 105
    iget-object p1, v0, Lqy4;->K:Lhz4;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    iget p1, p1, Lhz4;->b:I

    .line 110
    .line 111
    const p2, 0x3f52d2d3

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, v0, Lqy4;->N:I

    .line 119
    .line 120
    :cond_2
    iput-boolean v4, v0, Lqy4;->x:Z

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lqy4;->J:Lry4;

    .line 126
    .line 127
    iput-boolean v4, v0, Lqy4;->x:Z

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lky4;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance p1, Ljy4;

    .line 135
    .line 136
    invoke-direct {p1, p3, v0}, Ljy4;-><init>(Landroid/view/View;Lay4;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static c(Lky4;Lcz4;Lhz4;Landroid/view/View;III)Lqy4;
    .locals 3

    .line 1
    new-instance v0, Lqy4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqy4;-><init>(Lcz4;)V

    .line 4
    .line 5
    .line 6
    iget p1, v0, Lqy4;->y:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    iput v1, v0, Lqy4;->y:I

    .line 13
    .line 14
    iput-boolean v2, v0, Lqy4;->w:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lqy4;->x:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p2, v0, Lqy4;->K:Lhz4;

    .line 22
    .line 23
    iput-boolean v2, v0, Lqy4;->w:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lqy4;->updateColors()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa0

    .line 32
    .line 33
    iput-short p1, v0, Lqy4;->M:S

    .line 34
    .line 35
    iget-object p1, v0, Lqy4;->K:Lhz4;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p1, p1, Lhz4;->b:I

    .line 40
    .line 41
    const p2, 0x3f20a0a1

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Lqy4;->L:I

    .line 49
    .line 50
    :cond_1
    iput-boolean v2, v0, Lqy4;->w:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lry4;

    .line 56
    .line 57
    invoke-direct {p1, p4}, Lry4;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lqy4;->H:Lry4;

    .line 61
    .line 62
    iput-boolean v2, v0, Lqy4;->w:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lry4;

    .line 68
    .line 69
    invoke-direct {p1, p5}, Lry4;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lqy4;->I:Lry4;

    .line 73
    .line 74
    iput-boolean v2, v0, Lqy4;->w:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0xd2

    .line 80
    .line 81
    iput-short p1, v0, Lqy4;->O:S

    .line 82
    .line 83
    iget-object p1, v0, Lqy4;->K:Lhz4;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget p1, p1, Lhz4;->b:I

    .line 88
    .line 89
    const p2, 0x3f52d2d3

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lqy4;->N:I

    .line 97
    .line 98
    :cond_2
    iput-boolean v2, v0, Lqy4;->x:Z

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lry4;

    .line 104
    .line 105
    invoke-direct {p1, p6}, Lry4;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lqy4;->J:Lry4;

    .line 109
    .line 110
    iput-boolean v2, v0, Lqy4;->x:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lky4;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance p1, Ljy4;

    .line 118
    .line 119
    invoke-direct {p1, p3, v0}, Ljy4;-><init>(Landroid/view/View;Lay4;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static g(I)I
    .locals 2

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-static {v1}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v1, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static h(I)I
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p0, v0

    .line 6
    const/high16 v1, 0x42380000    # 46.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    sub-int/2addr p0, v0

    .line 16
    const/high16 v0, 0x40e00000    # 7.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public static i(Landroid/view/ViewGroup;IIII)V
    .locals 1

    .line 1
    invoke-static {p1}, Lme0;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v0, v0

    .line 6
    add-int/2addr p1, p3

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-static {p2}, Lme0;->g(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    neg-int p3, p3

    .line 13
    add-int/2addr p2, p4

    .line 14
    sub-int/2addr p2, p3

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-static {p0, p4, v0, p4, p3}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p4, p1, p4, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lqy4;
    .locals 2

    .line 1
    iget-object v0, p0, Lme0;->l:Lcz4;

    .line 2
    .line 3
    iget-object v1, p0, Lme0;->b:Lhz4;

    .line 4
    .line 5
    iget-object p0, p0, Lme0;->a:Lky4;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lme0;->a(Lky4;Lcz4;Lhz4;Landroid/view/View;)Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Landroid/view/View;)Lqy4;
    .locals 8

    .line 1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/high16 v0, 0x42200000    # 40.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/high16 v0, 0x41f00000    # 30.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, Lme0;->a:Lky4;

    .line 20
    .line 21
    iget-object v2, p0, Lme0;->l:Lcz4;

    .line 22
    .line 23
    iget-object v3, p0, Lme0;->b:Lhz4;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lme0;->c(Lky4;Lcz4;Lhz4;Landroid/view/View;III)Lqy4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final e()Llz4;
    .locals 1

    .line 1
    invoke-static {}, Lky4;->f()Lbz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbz4;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lme0;->j:Llz4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f()Llz4;
    .locals 1

    .line 1
    invoke-static {}, Lky4;->f()Lbz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lbz4;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lme0;->i:Llz4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lme0;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lme0;->o:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lle0;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1, v0}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lme0;->p:Lth5;

    .line 15
    .line 16
    iget-object v0, p0, Lme0;->a:Lky4;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lky4;->b(Lo59;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p3, p4}, Lme0;->l(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final k(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lme0;->n:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lme0;->o:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lme0;->l(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Landroid/widget/FrameLayout;Landroid/view/View;Ls7e;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lgm;->F2(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    instance-of p1, p2, Lgia;

    .line 18
    .line 19
    iget-object v0, p0, Lme0;->c:Lpj0;

    .line 20
    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p2, Lgia;

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2, p1}, Lgia;->setExtraHeight(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object v0, p2, Lgia;->d0:Lpj0;

    .line 39
    .line 40
    iput-object p1, p2, Lgia;->e0:Lsj0;

    .line 41
    .line 42
    invoke-virtual {p2}, Lgia;->D()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lme0;->e:Lpj0;

    .line 46
    .line 47
    iput-object p1, p2, Lgia;->E0:Lpj0;

    .line 48
    .line 49
    iget-object p0, p0, Lme0;->f:Liz4;

    .line 50
    .line 51
    iput-object p0, p2, Lgia;->F0:Liz4;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    instance-of p0, p2, Lorg/telegram/ui/ActionBar/a;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p2, Lorg/telegram/ui/ActionBar/a;

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-virtual {p2, p0}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/a;->setCenterTitleAndGlass(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p2, v1}, Lorg/telegram/ui/ActionBar/a;->setExtraHeight(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean p1, p2, Lorg/telegram/ui/ActionBar/a;->X0:Z

    .line 76
    .line 77
    invoke-static {p3}, Lqfg;->m(Ls7e;)Lsj0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2, v0, p1, p0}, Lorg/telegram/ui/ActionBar/a;->U(Lpj0;Lsj0;Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
