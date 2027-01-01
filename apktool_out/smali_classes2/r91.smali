.class public final Lr91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lq91;

.field public final b:Lr4b;

.field public c:Ls91;

.field public d:Ljava/lang/Runnable;

.field public e:Lm91;

.field public f:Lw91;

.field public final g:[F

.field public final h:[F

.field public i:F

.field public final j:Ll1;


# direct methods
.method public constructor <init>(Ljava/io/File;Lq91;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lr91;->g:[F

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lr91;->h:[F

    .line 13
    .line 14
    new-instance v0, Ll1;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lr91;->j:Ll1;

    .line 22
    .line 23
    iput-object p2, p0, Lr91;->a:Lq91;

    .line 24
    .line 25
    new-instance v2, Lr4b;

    .line 26
    .line 27
    invoke-interface {p2}, Lq91;->B()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-interface {p2}, Lq91;->s()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    new-instance v8, Lmp0;

    .line 36
    .line 37
    const/16 p2, 0x16

    .line 38
    .line 39
    invoke-direct {v8, p0, p2}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v2 .. v8}, Lr4b;-><init>(Ljava/io/File;JJLmp0;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lr91;->b:Lr4b;

    .line 47
    .line 48
    return-void
.end method

.method public static e(Landroid/view/View;[F)V
    .locals 4

    .line 1
    :goto_0
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v1, p1, v0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    aput v1, p1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aget v2, p1, v1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    add-float/2addr v2, v3

    .line 30
    aput v2, p1, v1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/view/View;

    .line 45
    .line 46
    aget v2, p1, v0

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    sub-float/2addr v2, v3

    .line 54
    aput v2, p1, v0

    .line 55
    .line 56
    aget v0, p1, v1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    aput v0, p1, v1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method public static g(Lw91;[F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp5e;->getEditText()Lhr3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v3, v1

    .line 27
    int-to-float v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v3

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v4, v3

    .line 48
    int-to-float v3, v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v4, v5

    .line 57
    sub-float/2addr v3, v4

    .line 58
    aput v3, p1, v2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    add-float/2addr v2, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    div-float/2addr p0, v5

    .line 72
    sub-float/2addr v2, p0

    .line 73
    const/4 p0, 0x1

    .line 74
    aput v2, p1, p0

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int/2addr p0, v1

    .line 85
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr p0, v0

    .line 90
    int-to-float p0, p0

    .line 91
    const/4 v0, 0x2

    .line 92
    aput p0, p1, v0

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lr91;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lr91;->a:Lq91;

    .line 9
    .line 10
    invoke-interface {v0}, Lq91;->k()Lw91;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lw91;->setLoading(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lr91;->b:Lr4b;

    .line 19
    .line 20
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lh91;

    .line 24
    .line 25
    invoke-direct {v4, v3, v2}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lw91;->setPendingProvider(Lt91;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lq91;->C(Lw91;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lr4b;->u()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lo91;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v0, v5}, Lo91;-><init>(Lq91;B)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v3, Lr4b;->y:Ln4b;

    .line 44
    .line 45
    new-instance v4, Landroid/text/TextPaint;

    .line 46
    .line 47
    invoke-virtual {v1}, Lp5e;->getEditText()Lhr3;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lp91;

    .line 59
    .line 60
    invoke-direct {v6, v4, v5}, Lp91;-><init>(Landroid/text/TextPaint;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lw91;->getLineWidth()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const v5, 0x3f75c28f    # 0.96f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v4, v5

    .line 71
    invoke-virtual {v3, v6, v4, v2}, Lr4b;->r(Lp91;FI)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lr91;->c:Ls91;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Ls91;->c()V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, p0, Lr91;->c:Ls91;

    .line 83
    .line 84
    :cond_1
    new-instance v4, Ls91;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v0}, Lq91;->f()Landroid/widget/FrameLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v0}, Lq91;->j()Ls7e;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v2, v3, Lr4b;->f:Liq2;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    const-string v2, ""

    .line 103
    .line 104
    :goto_0
    move-object v8, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v2}, Liq2;->q()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    new-instance v9, Lwx0;

    .line 116
    .line 117
    const/16 v2, 0x12

    .line 118
    .line 119
    invoke-direct {v9, p0, v1, v2}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Ls91;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ls7e;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lr91;->c:Ls91;

    .line 126
    .line 127
    invoke-interface {v0}, Lq91;->B()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-interface {v0}, Lq91;->s()J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    new-instance v10, Liv6;

    .line 136
    .line 137
    const/16 v0, 0xd

    .line 138
    .line 139
    invoke-direct {v10, p0, v4, v1, v0}, Liv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lr91;->b:Lr4b;

    .line 143
    .line 144
    invoke-virtual/range {v5 .. v10}, Lr4b;->t(JJLm4b;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final b(Lw91;)V
    .locals 3

    .line 1
    new-instance v0, Lo91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lr91;->a:Lq91;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lo91;-><init>(Lq91;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lw91;->setPositionProvider(Lu91;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lx0;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lw91;->setOnEditing(Ltwe;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfc2;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, Lfc2;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lw91;->setOnSeek(Ltwe;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lvk9;

    .line 33
    .line 34
    const/16 v1, 0xf

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lw91;->setRangeProvider(Lv91;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr91;->b:Lr4b;

    .line 2
    .line 3
    iget-object v0, v0, Lr4b;->f:Liq2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr91;->a:Lq91;

    .line 8
    .line 9
    invoke-interface {p0}, Lq91;->m()Lw91;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(Lw91;FF)F
    .locals 4

    .line 1
    iget-object v0, p0, Lr91;->g:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-object p0, p0, Lr91;->e:Lm91;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lr91;->e(Landroid/view/View;[F)V

    .line 13
    .line 14
    .line 15
    aget p0, v0, v3

    .line 16
    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    aput p2, v0, v3

    .line 20
    .line 21
    aput p3, v0, v1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lr91;->e(Landroid/view/View;[F)V

    .line 24
    .line 25
    .line 26
    aget p1, v0, v1

    .line 27
    .line 28
    sub-float/2addr p1, v2

    .line 29
    aput p1, v0, v1

    .line 30
    .line 31
    aget p1, v0, v3

    .line 32
    .line 33
    sub-float/2addr p1, p0

    .line 34
    aput p1, v0, v3

    .line 35
    .line 36
    return p1
.end method

.method public final f(Lw91;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr91;->e:Lm91;

    .line 2
    .line 3
    iget-object v1, p0, Lr91;->j:Ll1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lm91;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr91;->e:Lm91;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lr91;->f:Lw91;

    .line 16
    .line 17
    iget-object v0, p0, Lr91;->e:Lm91;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1, p1}, Lm91;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lr91;->e:Lm91;

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lm91;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lm91;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lr91;->e:Lm91;

    .line 48
    .line 49
    new-instance p1, Ln91;

    .line 50
    .line 51
    invoke-direct {p1, p0, v2}, Ln91;-><init>(Lr91;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lm91;->setOnClick(Ltwe;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lr91;->e:Lm91;

    .line 58
    .line 59
    new-instance v0, Ln91;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v0, p0, v3}, Ln91;-><init>(Lr91;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lm91;->setOnSwitchProgress(Ltwe;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lr91;->a:Lq91;

    .line 69
    .line 70
    invoke-interface {p1}, Lq91;->q()Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lr91;->e:Lm91;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    const/high16 v4, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-static {v4, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p0, p0, Lr91;->e:Lm91;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ll1;->run()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
