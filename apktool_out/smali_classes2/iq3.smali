.class public final Liq3;
.super Lgr3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g0:Ls7e;

.field public final synthetic h0:Z

.field public final synthetic i0:Llq3;


# direct methods
.method public constructor <init>(Llq3;Landroid/content/Context;Lvja;Ls7e;Z)V
    .locals 7

    .line 1
    iput-object p1, p0, Liq3;->i0:Llq3;

    .line 2
    .line 3
    iput-object p4, p0, Liq3;->g0:Ls7e;

    .line 4
    .line 5
    iput-boolean p5, p0, Liq3;->h0:Z

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p3

    .line 14
    invoke-direct/range {v0 .. v6}, Lgr3;-><init>(Landroid/content/Context;Lvja;Lorg/telegram/ui/ActionBar/e;IZLs7e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liq3;->i0:Llq3;

    .line 2
    .line 3
    iget-boolean v0, v0, Llq3;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lgr3;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Liq3;->i0:Llq3;

    .line 2
    .line 3
    iget-boolean p0, p0, Llq3;->s:Z

    .line 4
    .line 5
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Liq3;->i0:Llq3;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq3;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 6

    .line 1
    const p0, 0x7f0900ed

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const p1, 0x1020035

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0fd788

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v1, 0x7f0900f2

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0900fe

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-interface {p2, v1, v2, v3, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    const v2, 0x7f0ffa9a

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lqre;

    .line 48
    .line 49
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0x21

    .line 62
    .line 63
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-interface {p2, v1, p0, v2, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    const p1, 0x7f0fe779

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lqre;

    .line 83
    .line 84
    const-string v2, "fonts/rmediumitalic.ttf"

    .line 85
    .line 86
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {p1, v2}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0, p1, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    const p1, 0x7f0900f3

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-interface {p2, v1, p1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 109
    .line 110
    const p1, 0x7f0fd44b

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lo6e;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v3, p1, Lo6e;->a:I

    .line 126
    .line 127
    or-int/2addr v3, v2

    .line 128
    iput v3, p1, Lo6e;->a:I

    .line 129
    .line 130
    new-instance v2, Lp6e;

    .line 131
    .line 132
    invoke-direct {v2, p1, v4}, Lp6e;-><init>(Lo6e;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, v2, v4, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    const p1, 0x7f0900ff

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x9

    .line 146
    .line 147
    invoke-interface {p2, v1, p1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    const p0, 0x7f0fdc6d

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const p1, 0x7f0900f9

    .line 158
    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    invoke-interface {p2, v1, p1, v0, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v2, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Liq3;->i0:Llq3;

    .line 42
    .line 43
    iget-object v1, v0, Llq3;->y:Lno;

    .line 44
    .line 45
    iget-object v2, v0, Llq3;->w:Lkm;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v0, v0, Llq3;->x:I

    .line 50
    .line 51
    if-gtz v0, :cond_0

    .line 52
    .line 53
    sget v0, Lw7e;->j7:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v0, Lw7e;->J5:I

    .line 57
    .line 58
    :goto_0
    iget-object v4, p0, Liq3;->g0:Ls7e;

    .line 59
    .line 60
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v2, v0, v3}, Lkm;->a(IZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 72
    .line 73
    invoke-static {v0}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v2, p0, Liq3;->h0:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    neg-int v4, v4

    .line 98
    int-to-float v4, v4

    .line 99
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    add-float/2addr v6, v4

    .line 110
    int-to-float v0, v0

    .line 111
    sub-float/2addr v6, v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v0

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    const/16 v3, 0x2c

    .line 124
    .line 125
    :cond_3
    add-int/lit8 v3, v3, 0xc

    .line 126
    .line 127
    int-to-float v0, v3

    .line 128
    invoke-static {v0}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v7, v0

    .line 133
    int-to-float v0, v7

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    int-to-float p0, p0

    .line 139
    add-float/2addr v4, p0

    .line 140
    invoke-virtual {v1, v5, v6, v0, v4}, Lno;->o(FFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Liq3;->i0:Llq3;

    .line 2
    .line 3
    iget-object v0, v0, Llq3;->y:Lno;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
