.class public final Lpi9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;
.implements Liib;


# instance fields
.field public final n:Lckb;

.field public final r:Led9;

.field public s:Lni9;

.field public final w:Ljava/util/ArrayList;

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpi9;->w:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lpi9;->n:Lckb;

    .line 12
    .line 13
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v4, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-static {v4}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0, v1, v3, v0, v4}, Lbc9;->f(IIII)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Led9;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lpi9;->r:Led9;

    .line 44
    .line 45
    const/high16 p1, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {v2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, p2, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {v0, p1}, Led9;->setAllowNewlines(Z)V

    .line 68
    .line 69
    .line 70
    const p1, 0x24001

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Led9;->setInputType(I)V

    .line 74
    .line 75
    .line 76
    const p1, 0x800033

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Led9;->setGravity(I)V

    .line 80
    .line 81
    .line 82
    sget p1, Lgba;->R0:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x2

    .line 85
    .line 86
    const/16 p2, 0x8

    .line 87
    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    const-string p1, "fonts/rmedium.ttf"

    .line 98
    .line 99
    invoke-static {p1}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    sget p1, Lgkb;->Di:I

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Led9;->setTextColorKey(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Led9;->setAccentHint(Z)V

    .line 112
    .line 113
    .line 114
    const p1, 0x7f0ffc15

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lm79;

    .line 126
    .line 127
    const/4 p2, 0x4

    .line 128
    invoke-direct {p1, p0, p2}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Led9;->setListener(Ldd9;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lme9;

    .line 135
    .line 136
    invoke-direct {p1, p0, p2}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lgp3;->setDelegate(Lep3;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, -0x2

    .line 143
    const/16 p2, 0x33

    .line 144
    .line 145
    const/4 v1, -0x1

    .line 146
    invoke-static {v1, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lpi9;->updateColors()V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->Di:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpi9;->s:Lni9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lve9;

    .line 6
    .line 7
    iget-object v0, v0, Lve9;->a:Lof9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lpi9;->w:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lpi9;->j(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ltib;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ltib;->getX()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    invoke-interface {v3}, Ltib;->getY()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p0, v2}, Ljib;->Y(Landroid/graphics/Canvas;Liib;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpi9;->s:Lni9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-wide v1, v1, Lsh0;->t:J

    .line 10
    .line 11
    iget-object p0, p0, Lpi9;->r:Led9;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lmj9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast v0, Lve9;

    .line 22
    .line 23
    iget-object v0, v0, Lve9;->a:Lof9;

    .line 24
    .line 25
    iget-object v0, v0, Lof9;->v3:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    instance-of v3, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getRow()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpi9;->r:Led9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v1

    .line 28
    new-instance v1, Lmi9;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v0, v2, p0, v3}, Lmi9;-><init>(Ljava/lang/Object;IIB)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpi9;->r:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Led9;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->Di:I

    .line 7
    .line 8
    iget-object p0, p0, Lpi9;->n:Lckb;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Led9;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {v1, p0}, Lgkb;->r1(FI)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
