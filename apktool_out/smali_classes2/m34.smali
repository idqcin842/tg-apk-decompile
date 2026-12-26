.class public final Lm34;
.super Lgp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final f2:Lrl;

.field public g2:I

.field public final h2:Lsn;

.field public final synthetic i2:I

.field public final synthetic j2:Lckb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckb;ILckb;)V
    .locals 1

    .line 1
    iput p3, p0, Lm34;->i2:I

    .line 2
    .line 3
    iput-object p4, p0, Lm34;->j2:Lckb;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrl;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lrl;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm34;->f2:Lrl;

    .line 14
    .line 15
    new-instance p1, Lsn;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-direct {p1, p2, p3, p3}, Lsn;-><init>(ZZZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lm34;->h2:Lsn;

    .line 23
    .line 24
    const-wide/16 p2, 0xa0

    .line 25
    .line 26
    sget-object p4, Ld03;->h:Ld03;

    .line 27
    .line 28
    const v0, 0x3e4ccccd    # 0.2f

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2, p3, p4}, Lsn;->n(FJLd03;)V

    .line 32
    .line 33
    .line 34
    const p2, 0x417547ae    # 15.33f

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x5

    .line 49
    iput p0, p1, Lsn;->b:I

    .line 50
    .line 51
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
    iget v0, p0, Lm34;->g2:I

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lgkb;->p7:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lgkb;->P5:I

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lm34;->j2:Lckb;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lm34;->f2:Lrl;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, Lrl;->a(IZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lm34;->h2:Lsn;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lsn;->u(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v4, v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, v0, v2, v4, p0}, Lsn;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 5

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
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    const v0, 0x7f0ffab9

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ld4c;

    .line 31
    .line 32
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x21

    .line 45
    .line 46
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0900f2

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-interface {p2, v0, p0, v2, p1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    const p1, 0x7f0fe7e2

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Ld4c;

    .line 69
    .line 70
    const-string v2, "fonts/rmediumitalic.ttf"

    .line 71
    .line 72
    invoke-static {v2}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p1, v2}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {p0, p1, v3, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    const p1, 0x7f0900f3

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-interface {p2, v0, p1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    const p0, 0x7f0ff316

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const p1, 0x7f0900f4

    .line 101
    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-interface {p2, v0, p1, v2, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    const p0, 0x7f0fdcdc

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const p1, 0x7f0900f9

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    invoke-interface {p2, v0, p1, v1, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lm34;->h2:Lsn;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget p3, p0, Lm34;->i2:I

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p3, p1

    .line 15
    iput p3, p0, Lm34;->g2:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lsn;->a()V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lm34;->g2:I

    .line 21
    .line 22
    const/4 p3, 0x4

    .line 23
    if-le p1, p3, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p0, p0, Lm34;->g2:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p2, p0, p1, p1}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm34;->h2:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/EditText;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
