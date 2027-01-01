.class public final Lvq3;
.super Luq3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic i2:I

.field public final synthetic j2:Ls7e;

.field public final synthetic k2:Z

.field public final synthetic l2:Lwq3;


# direct methods
.method public constructor <init>(Lwq3;Landroid/content/Context;Ls7e;ILs7e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq3;->l2:Lwq3;

    .line 2
    .line 3
    iput p4, p0, Lvq3;->i2:I

    .line 4
    .line 5
    iput-object p5, p0, Lvq3;->j2:Ls7e;

    .line 6
    .line 7
    iput-boolean p6, p0, Lvq3;->k2:Z

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvq3;->l2:Lwq3;

    .line 5
    .line 6
    iget-object v1, v0, Lwq3;->y:Lno;

    .line 7
    .line 8
    iget-object v2, v0, Lwq3;->w:Lkm;

    .line 9
    .line 10
    iget v0, v0, Lwq3;->x:I

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    sget v0, Lw7e;->j7:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Lw7e;->J5:I

    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lvq3;->j2:Ls7e;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v0, v3}, Lkm;->a(IZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x42500000    # 52.0f

    .line 34
    .line 35
    invoke-static {v0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int/2addr v4, v0

    .line 70
    const/high16 v0, 0x42280000    # 42.0f

    .line 71
    .line 72
    invoke-static {v0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {v1, v2, v3, v0, p0}, Lno;->setBounds(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 6

    .line 1
    iget-boolean p0, p0, Lvq3;->k2:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0900ed

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    const p1, 0x1020035

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    const v0, 0x7f0ffa9a

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lqre;

    .line 35
    .line 36
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v2}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    const/16 v4, 0x21

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0900f2

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-interface {p2, v0, p0, v2, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    const p1, 0x7f0fe779

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lqre;

    .line 73
    .line 74
    const-string v2, "fonts/rmediumitalic.ttf"

    .line 75
    .line 76
    invoke-static {v2}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p1, v2}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0, p1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f0900f3

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-interface {p2, v0, p1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    const p1, 0x7f0fd44b

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lo6e;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v2, p1, Lo6e;->a:I

    .line 115
    .line 116
    const/16 v5, 0x8

    .line 117
    .line 118
    or-int/2addr v2, v5

    .line 119
    iput v2, p1, Lo6e;->a:I

    .line 120
    .line 121
    new-instance v2, Lp6e;

    .line 122
    .line 123
    invoke-direct {v2, p1, v3}, Lp6e;-><init>(Lo6e;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, v2, v3, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f0900ff

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v0, p1, v5, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 137
    .line 138
    .line 139
    const p0, 0x7f0fdc6d

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const p1, 0x7f0900f9

    .line 147
    .line 148
    .line 149
    const/16 v1, 0x9

    .line 150
    .line 151
    invoke-interface {p2, v0, p1, v1, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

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
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v3, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v2

    .line 40
    invoke-virtual {p1, v1, v0, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Luq3;->onDraw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvq3;->l2:Lwq3;

    .line 5
    .line 6
    iget-object p2, p1, Lwq3;->y:Lno;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lvq3;->i2:I

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lno;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lwq3;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvq3;->l2:Lwq3;

    .line 2
    .line 3
    iget-object v0, v0, Lwq3;->y:Lno;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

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
