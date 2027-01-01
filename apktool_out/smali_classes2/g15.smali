.class public abstract Lg15;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lwo0;

.field public I:I

.field public J:Ll36;

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public final O:Landroid/graphics/Paint;

.field public P:I

.field public Q:Z

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public final a:Ld15;

.field public final b:Ld15;

.field public c:Lo59;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lesa;

.field public f:Z

.field public h:Z

.field public n:F

.field public r:I

.field public s:Lf15;

.field public w:F

.field public final x:Landroid/graphics/Canvas;

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ld15;

    .line 6
    .line 7
    sget v2, Lw7e;->yk:I

    .line 8
    .line 9
    sget v3, Lw7e;->zk:I

    .line 10
    .line 11
    sget v4, Lw7e;->Ak:I

    .line 12
    .line 13
    sget v5, Lw7e;->Bk:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Ld15;-><init>(IIIILs7e;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lg15;->a:Ld15;

    .line 21
    .line 22
    move v6, v5

    .line 23
    move v5, v4

    .line 24
    move v4, v3

    .line 25
    move v3, v2

    .line 26
    new-instance v2, Ld15;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-direct/range {v2 .. v8}, Ld15;-><init>(IIIILs7e;B)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lg15;->b:Ld15;

    .line 34
    .line 35
    const/16 v0, 0x64

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroid/graphics/Canvas;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lg15;->x:Landroid/graphics/Canvas;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lg15;->I:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lg15;->K:Z

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lg15;->O:Landroid/graphics/Paint;

    .line 62
    .line 63
    iput-boolean v1, v2, Lmk8;->n:Z

    .line 64
    .line 65
    iput v0, p0, Lg15;->T:I

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic g0(Lg15;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lg15;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lg15;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lg15;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lg15;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lg15;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lg15;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lg15;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public B0(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    const/4 v2, -0x1

    .line 55
    :goto_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput v2, p0, Lg15;->T:I

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lg15;->U:I

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final D0(FF)Landroid/graphics/Paint;
    .locals 8

    .line 1
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    neg-float p1, p1

    .line 14
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const v1, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v0, v1

    .line 25
    iget v1, p0, Lg15;->n:F

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    sub-float v3, p1, v0

    .line 29
    .line 30
    neg-float v6, p2

    .line 31
    iget-object v1, p0, Lg15;->b:Ld15;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v7}, Lmk8;->d(IFIIFI)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 39
    .line 40
    return-object p0
.end method

.method public final E0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v1, p0, Lg15;->a:Ld15;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lmk8;->d(IFIIFI)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lg15;->x:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v3, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float v0, v3, v0

    .line 57
    .line 58
    iget-object v4, p0, Lg15;->s:Lf15;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    div-float/2addr v3, v4

    .line 66
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v5, v0

    .line 76
    iget-object p0, p0, Lg15;->s:Lf15;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float v6, p0

    .line 83
    iget-object v7, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    :cond_0
    sget v0, Lw7e;->b5:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lg15;->O:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget v0, Lw7e;->Ck:I

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, p0, Lg15;->R:I

    .line 37
    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    iput v0, p0, Lg15;->R:I

    .line 41
    .line 42
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v3, 0x3c

    .line 48
    .line 49
    invoke-static {v0, v3}, Ljk2;->p(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    iget v4, v3, Lorg/telegram/ui/ActionBar/a;->t0:I

    .line 56
    .line 57
    if-eq v4, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lg15;->e:Lesa;

    .line 63
    .line 64
    iget-object v0, v0, Lesa;->a:Ldsa;

    .line 65
    .line 66
    invoke-virtual {v0}, Ldsa;->g()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-boolean v3, p0, Lg15;->Q:Z

    .line 74
    .line 75
    iget-object v0, v0, Lwo0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    sget v3, Lw7e;->A6:I

    .line 82
    .line 83
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 91
    .line 92
    iget-object v0, v0, Lwo0;->c:Landroid/view/View;

    .line 93
    .line 94
    check-cast v0, Lc56;

    .line 95
    .line 96
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 104
    .line 105
    iget-object v0, v0, Lwo0;->c:Landroid/view/View;

    .line 106
    .line 107
    check-cast v0, Lc56;

    .line 108
    .line 109
    sget v3, Lw7e;->Rc:I

    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget v3, Lw7e;->Ck:I

    .line 120
    .line 121
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 129
    .line 130
    iget-object v0, v0, Lwo0;->c:Landroid/view/View;

    .line 131
    .line 132
    check-cast v0, Lc56;

    .line 133
    .line 134
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lg15;->H:Lwo0;

    .line 142
    .line 143
    iget-object v0, v0, Lwo0;->c:Landroid/view/View;

    .line 144
    .line 145
    check-cast v0, Lc56;

    .line 146
    .line 147
    sget v3, Lw7e;->Rc:I

    .line 148
    .line 149
    invoke-static {v1, v3, v2}, Lw7e;->v0([ZIZ)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lg15;->E0()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public final G0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg15;->f:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lg15;->f:Z

    .line 6
    .line 7
    iget-object v0, p0, Lg15;->e:Lesa;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lesa;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg15;->s:Lf15;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public H0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkwa;

    .line 2
    .line 3
    return p0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0807fe

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lg15;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    sget v4, Lw7e;->b5:I

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, p0, Lg15;->S:I

    .line 31
    .line 32
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lg15;->d:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 51
    .line 52
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget v1, Lgm;->m:I

    .line 59
    .line 60
    :goto_0
    iput v1, p0, Lg15;->M:I

    .line 61
    .line 62
    new-instance v1, Lf15;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v1, p0, v3}, Lf15;-><init>(Lg15;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lg15;->s:Lf15;

    .line 72
    .line 73
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 82
    .line 83
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance v1, Lo59;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v1, p1, v3}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lg15;->c:Lo59;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lg15;->t0(Landroid/content/Context;)Ll36;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lg15;->J:Ll36;

    .line 110
    .line 111
    iget-object v4, p0, Lg15;->c:Lo59;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lg15;->J:Ll36;

    .line 117
    .line 118
    instance-of v4, v1, Llb4;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    check-cast v1, Llb4;

    .line 123
    .line 124
    iput-boolean v0, v1, Llb4;->R:Z

    .line 125
    .line 126
    :cond_3
    invoke-virtual {p0}, Lg15;->s0()Ls59;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v4, p0, Lg15;->c:Lo59;

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lo59;->setAdapter(Ls59;)V

    .line 133
    .line 134
    .line 135
    instance-of v1, v1, Ldte;

    .line 136
    .line 137
    iget-object v4, p0, Lg15;->c:Lo59;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    new-instance v1, Lpy1;

    .line 142
    .line 143
    const/4 v5, 0x2

    .line 144
    invoke-direct {v1, p0, v5}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v5}, Lgm;->M(F)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/high16 v5, 0x41800000    # 16.0f

    .line 154
    .line 155
    invoke-static {v5}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    int-to-float v8, v5

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v5, Landroid/util/SparseIntArray;

    .line 164
    .line 165
    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v6, Landroid/util/Pair;

    .line 169
    .line 170
    new-instance v9, Lq;

    .line 171
    .line 172
    const/4 v10, 0x3

    .line 173
    invoke-direct {v9, v4, v1, v5, v10}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lpy1;

    .line 177
    .line 178
    const/16 v10, 0x8

    .line 179
    .line 180
    invoke-direct {v1, v5, v10}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v6, v9, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Luwe;

    .line 190
    .line 191
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    check-cast v6, Luwe;

    .line 195
    .line 196
    const/4 v9, 0x1

    .line 197
    invoke-virtual/range {v4 .. v9}, Lo59;->B1(Luwe;Luwe;IFZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-virtual {v4, v0}, Lo59;->setSections(Z)V

    .line 202
    .line 203
    .line 204
    :goto_1
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 210
    .line 211
    new-instance v4, Lul2;

    .line 212
    .line 213
    const/16 v5, 0x12

    .line 214
    .line 215
    invoke-direct {v4, p0, v5}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lwo0;

    .line 222
    .line 223
    invoke-direct {v1, p1}, Lwo0;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, p0, Lg15;->H:Lwo0;

    .line 227
    .line 228
    iget-object p1, p0, Lg15;->s:Lf15;

    .line 229
    .line 230
    invoke-virtual {p0}, Lg15;->u0()Lesa;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p0, Lg15;->e:Lesa;

    .line 235
    .line 236
    const/high16 v4, -0x40000000    # -2.0f

    .line 237
    .line 238
    const/4 v5, -0x1

    .line 239
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {p1, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lg15;->s:Lf15;

    .line 247
    .line 248
    iget-object v1, p0, Lg15;->H:Lwo0;

    .line 249
    .line 250
    invoke-static {v4, v5}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lg15;->q0()V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lg15;->s:Lf15;

    .line 261
    .line 262
    invoke-virtual {p0}, Lg15;->x0()Landroid/widget/FrameLayout;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lg15;->s:Lf15;

    .line 270
    .line 271
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 272
    .line 273
    new-instance p1, Lyd2;

    .line 274
    .line 275
    const/16 v1, 0x16

    .line 276
    .line 277
    invoke-direct {p1, p0, v1}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 281
    .line 282
    const v4, 0x7f080211

    .line 283
    .line 284
    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Lgia;->setBackButtonImage(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Lgia;->setForceSkipTouches(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 322
    .line 323
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setForceSkipTouches(Z)V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-virtual {p0}, Lg15;->F0()V

    .line 332
    .line 333
    .line 334
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 335
    .line 336
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Ls20;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    sget v2, Lw7e;->uk:I

    .line 8
    .line 9
    sget v3, Lw7e;->vk:I

    .line 10
    .line 11
    sget v4, Lw7e;->wk:I

    .line 12
    .line 13
    sget v5, Lw7e;->xk:I

    .line 14
    .line 15
    sget v6, Lw7e;->yk:I

    .line 16
    .line 17
    sget v7, Lw7e;->zk:I

    .line 18
    .line 19
    sget v8, Lw7e;->Ak:I

    .line 20
    .line 21
    sget v9, Lw7e;->Bk:I

    .line 22
    .line 23
    sget v10, Lw7e;->Ck:I

    .line 24
    .line 25
    sget v11, Lw7e;->Ek:I

    .line 26
    .line 27
    sget v12, Lw7e;->Fk:I

    .line 28
    .line 29
    sget v13, Lw7e;->Dk:I

    .line 30
    .line 31
    sget v14, Lw7e;->Ik:I

    .line 32
    .line 33
    filled-new-array/range {v2 .. v14}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final isActionBarCrossfadeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isLightStatusBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg15;->Q:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lw7e;->I:Lv7e;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lg15;->G0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg15;->e:Lesa;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lesa;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg15;->e:Lesa;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lesa;->setPaused(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget v0, Lw7e;->b5:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lg15;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lg15;->S:I

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iput v0, p0, Lg15;->S:I

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lg15;->e:Lesa;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lesa;->a:Ldsa;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lg15;->F0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg15;->J:Ll36;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lg15;->T:I

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lg15;->U:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg15;->J:Ll36;

    .line 20
    .line 21
    iget v2, p0, Lg15;->T:I

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ll36;->g1(II)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lg15;->T:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 2
    .line 3
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v2, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lg15;->H:Lwo0;

    .line 2
    .line 3
    iget-object v0, p0, Lwo0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lwo0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lwo0;->c:Landroid/view/View;

    .line 15
    .line 16
    check-cast p1, Lc56;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p2, v1}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Lc56;->setMaxWidth(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lwo0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, -0x2

    .line 43
    const/4 v3, -0x1

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/View;->isClickable()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    if-eqz p4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v2, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/view/View;->isClickable()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public abstract s0()Ls59;
.end method

.method public final showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lg15;->G0(Z)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public t0(Landroid/content/Context;)Ll36;
    .locals 2

    .line 1
    iget-boolean p1, p0, Lg15;->K:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Llb4;

    .line 6
    .line 7
    const/high16 v0, 0x42880000    # 68.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lg15;->M:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Llb4;-><init>(ILo59;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p0, Ll36;

    .line 30
    .line 31
    invoke-direct {p0}, Ll36;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public u0()Lesa;
    .locals 2

    .line 1
    new-instance v0, Lsb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lsb;-><init>(Landroid/content/Context;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public v0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lkwa;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public w0(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lqb;

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lqb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const p0, -0x8100

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final x0()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    return-object p0
.end method

.method public y0()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public z0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    return-object p0
.end method
