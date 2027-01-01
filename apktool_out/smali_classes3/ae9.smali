.class public final Lae9;
.super Luq3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final A2:Lw02;

.field public B2:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field public C2:J

.field public D2:I

.field public final E2:Lxd9;

.field public F2:I

.field public G2:Z

.field public H2:Z

.field public I2:Z

.field public J2:I

.field public final K2:Lxd9;

.field public L2:F

.field public M2:F

.field public N2:J

.field public O2:I

.field public P2:Lxg9;

.field public Q2:Z

.field public final R2:Lvd9;

.field public i2:Lzd9;

.field public j2:Lyd9;

.field public final k2:Ls7e;

.field public l2:I

.field public m2:Z

.field public n2:Z

.field public o2:Z

.field public p2:Z

.field public q2:Z

.field public r2:Z

.field public s2:Z

.field public t2:Z

.field public u2:Z

.field public v2:Ls46;

.field public w2:Landroid/graphics/Paint;

.field public x2:Landroid/text/Layout;

.field public y2:I

.field public z2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Luq3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lsue;->w0:I

    .line 5
    .line 6
    iput p1, p0, Lae9;->l2:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lae9;->y2:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lae9;->z2:Z

    .line 13
    .line 14
    new-instance v1, Lw02;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lae9;->A2:Lw02;

    .line 21
    .line 22
    iput p1, p0, Lae9;->D2:I

    .line 23
    .line 24
    new-instance p1, Lxd9;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v1}, Lxd9;-><init>(Lae9;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lae9;->E2:Lxd9;

    .line 31
    .line 32
    sget p1, Lw7e;->A6:I

    .line 33
    .line 34
    iput p1, p0, Lae9;->F2:I

    .line 35
    .line 36
    new-instance p1, Lxd9;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, p0, v1}, Lxd9;-><init>(Lae9;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lae9;->K2:Lxd9;

    .line 43
    .line 44
    new-instance p1, Lvd9;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, p0, v1}, Lvd9;-><init>(Lae9;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lae9;->R2:Lvd9;

    .line 51
    .line 52
    iput-object p2, p0, Lae9;->k2:Ls7e;

    .line 53
    .line 54
    iput-boolean v0, p0, Luq3;->g2:Z

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 63
    .line 64
    .line 65
    const p1, 0x800033

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lae9;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const p2, 0x24000

    .line 76
    .line 77
    .line 78
    or-int/2addr p1, p2

    .line 79
    invoke-virtual {p0, p1}, Lae9;->setInputType(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x5

    .line 83
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lmy7;

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    invoke-direct {p1, p2}, Lmy7;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lxh2;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {p2, p0, v1}, Lxh2;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lfu;

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    invoke-direct {p1, p0, p2}, Lfu;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 p2, 0x0

    .line 119
    if-nez p1, :cond_0

    .line 120
    .line 121
    move p1, v0

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move p1, p2

    .line 124
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lq6;

    .line 128
    .line 129
    const/16 v1, 0x17

    .line 130
    .line 131
    invoke-direct {p1, p0, v1}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lwd9;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lwd9;-><init>(Lae9;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 143
    .line 144
    .line 145
    iput-boolean p2, p0, Lae9;->G2:Z

    .line 146
    .line 147
    iput-boolean v0, p0, Lae9;->H2:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lae9;->updateColors()V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)Lzre;
    .locals 0

    .line 1
    invoke-static {p1}, Lgk9;->k(Ljava/lang/String;)Lzre;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Lxg9;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Lxg9;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lxg9;->d(Landroid/text/Editable;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    array-length v0, v1

    .line 33
    :goto_1
    if-ge v3, v0, :cond_1

    .line 34
    .line 35
    aget-object v2, v1, v3

    .line 36
    .line 37
    iget v4, p0, Lae9;->l2:I

    .line 38
    .line 39
    iget-object v5, p0, Lae9;->k2:Ls7e;

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5, p0}, Lxg9;->a(ILs7e;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EditTextBoldCursor;->c1:Lhi4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lhi4;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public final M(FF)Lxg9;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr p2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    add-float/2addr p2, v3

    .line 32
    float-to-int p2, p2

    .line 33
    if-ltz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gt p2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    sub-float/2addr p1, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    add-float/2addr p1, p0

    .line 57
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineStart(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const-class v3, Lxg9;

    .line 66
    .line 67
    invoke-interface {v1, p0, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, [Lxg9;

    .line 72
    .line 73
    array-length p2, p0

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-ge v3, p2, :cond_1

    .line 76
    .line 77
    aget-object v4, p0, v3

    .line 78
    .line 79
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ltz v5, :cond_0

    .line 88
    .line 89
    if-le v6, v5, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/high16 v8, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {v8}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-float v9, v9

    .line 110
    sub-float/2addr v7, v9

    .line 111
    cmpl-float v7, p1, v7

    .line 112
    .line 113
    if-ltz v7, :cond_0

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v8}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    add-float/2addr v5, v6

    .line 125
    cmpg-float v5, p1, v5

    .line 126
    .line 127
    if-gtz v5, :cond_0

    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    return-object v2
.end method

.method public final N()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-le v0, v2, :cond_0

    .line 19
    .line 20
    move v6, v2

    .line 21
    move v2, v0

    .line 22
    move v0, v6

    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lae9;->n2:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "\n"

    .line 31
    .line 32
    invoke-interface {v4, v0, v2, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lae9;->n2:Z

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lae9;->s2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lae9;->t2:Z

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    shl-int/lit8 v5, v1, 0x1

    .line 55
    .line 56
    sub-int/2addr v3, v5

    .line 57
    int-to-float v3, v3

    .line 58
    sub-float/2addr v3, v2

    .line 59
    div-float/2addr v3, v0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v2, 0x33

    .line 69
    .line 70
    invoke-super {p0, v2}, Landroid/widget/EditText;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v0, v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 v0, 0x11

    .line 87
    .line 88
    invoke-super {p0, v0}, Landroid/widget/EditText;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iput-boolean v4, p0, Lae9;->t2:Z

    .line 103
    .line 104
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lzd9;->d(Lae9;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lae9;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lae9;->P()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lae9;->L()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lvd9;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lvd9;-><init>(Lae9;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a(III)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-ltz p2, :cond_2

    .line 8
    .line 9
    if-ltz p3, :cond_2

    .line 10
    .line 11
    if-ge p2, p3, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge p2, v2, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iget-object v5, p0, Lae9;->B2:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 25
    .line 26
    move v3, p1

    .line 27
    move v1, p2

    .line 28
    invoke-static/range {v0 .. v5}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 p1, v3, 0x100

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lyq3;->h()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Luq3;->X1:Lsq3;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Lsq3;->o()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lae9;->z2:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(III)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-ltz p2, :cond_3

    .line 8
    .line 9
    if-ltz p3, :cond_3

    .line 10
    .line 11
    if-ge p2, p3, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge p2, v2, :cond_3

    .line 22
    .line 23
    and-int/lit8 p3, p1, 0x1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lae9;->u2:Z

    .line 29
    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, Lae9;->B2:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 32
    .line 33
    move v3, p1

    .line 34
    move v1, p2

    .line 35
    invoke-static/range {v0 .. v5}, Lgk9;->o(Landroid/text/Spannable;IIIZLorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 36
    .line 37
    .line 38
    and-int/lit16 p1, v3, 0x100

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lyq3;->h()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Luq3;->X1:Lsq3;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Lsq3;->o()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lae9;->z2:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final c(II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lt p1, p2, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {p1, p2, p0}, Lgk9;->q(IILjava/lang/CharSequence;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Lae9;->i2:Lzd9;

    .line 17
    .line 18
    if-eqz p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p0, p1}, Lzd9;->e2(Z)Z

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x42

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0xa0

    .line 37
    .line 38
    if-ne v0, v1, :cond_6

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-boolean v0, p0, Lae9;->r2:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    and-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_0
    iget-boolean v1, p0, Lae9;->o2:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Lae9;->N()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    iget-object p1, p0, Lae9;->i2:Lzd9;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lzd9;->W1(Lae9;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return v2

    .line 87
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/EditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public getResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lae9;->k2:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lae9;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 7

    .line 1
    iget-object v0, p0, Lae9;->R2:Lvd9;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lae9;->P2:Lxg9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lae9;->Q2:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-class v4, Lxg9;

    .line 23
    .line 24
    invoke-interface {v2, v1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [Lxg9;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    :goto_0
    if-ge v1, v3, :cond_1

    .line 32
    .line 33
    aget-object v4, v2, v1

    .line 34
    .line 35
    iget-object v5, v4, Lxg9;->b:Lbi9;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v6, v4, Lxg9;->c:Landroid/view/View;

    .line 40
    .line 41
    if-ne v6, p0, :cond_0

    .line 42
    .line 43
    iput-object v0, v5, Lbi9;->h:Landroid/view/View;

    .line 44
    .line 45
    iget-object v5, v5, Lbi9;->a:Lzh9;

    .line 46
    .line 47
    iget-object v5, v5, Lzh9;->a:Lbj9;

    .line 48
    .line 49
    invoke-virtual {v5, p0}, Lbj9;->h(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v4, Lxg9;->c:Landroid/view/View;

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onDetachedFromWindow()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v2, p0, Lae9;->v2:Ls46;

    .line 10
    .line 11
    iput-object v2, p0, Lae9;->x2:Landroid/text/Layout;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lae9;->y2:I

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-boolean v4, p0, Lae9;->z2:Z

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lae9;->x2:Landroid/text/Layout;

    .line 27
    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, p0, Lae9;->y2:I

    .line 35
    .line 36
    if-eq v4, v5, :cond_a

    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    iput-boolean v4, p0, Lae9;->z2:Z

    .line 40
    .line 41
    iput-object v0, p0, Lae9;->x2:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, p0, Lae9;->y2:I

    .line 48
    .line 49
    iput-object v2, p0, Lae9;->v2:Ls46;

    .line 50
    .line 51
    instance-of v5, v3, Landroid/text/Spanned;

    .line 52
    .line 53
    if-eqz v5, :cond_a

    .line 54
    .line 55
    check-cast v3, Landroid/text/Spanned;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-class v6, Lp6e;

    .line 62
    .line 63
    invoke-interface {v3, v4, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, [Lp6e;

    .line 68
    .line 69
    array-length v6, v5

    .line 70
    move v7, v4

    .line 71
    :goto_0
    if-ge v7, v6, :cond_8

    .line 72
    .line 73
    aget-object v8, v5, v7

    .line 74
    .line 75
    iget-object v9, v8, Lp6e;->b:Lo6e;

    .line 76
    .line 77
    iget v9, v9, Lo6e;->a:I

    .line 78
    .line 79
    const/high16 v10, 0x10000

    .line 80
    .line 81
    and-int/2addr v10, v9

    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ltz v10, :cond_7

    .line 93
    .line 94
    if-le v8, v10, :cond_7

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    new-instance v2, Ls46;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ls46;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    iput-boolean v4, v2, Ls46;->n:Z

    .line 104
    .line 105
    :cond_2
    const/4 v11, 0x0

    .line 106
    invoke-virtual {v2, v0, v10, v11}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 107
    .line 108
    .line 109
    const v11, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v11, v9

    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    const/high16 v9, 0x40c00000    # 6.0f

    .line 116
    .line 117
    invoke-static {v9}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    neg-int v9, v9

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    and-int/lit16 v9, v9, 0x4000

    .line 124
    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    const/high16 v9, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {v9}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v9, v4

    .line 135
    :goto_1
    if-eqz v9, :cond_6

    .line 136
    .line 137
    if-lez v9, :cond_5

    .line 138
    .line 139
    const/high16 v11, 0x40a00000    # 5.0f

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/high16 v11, -0x40000000    # -2.0f

    .line 143
    .line 144
    :goto_2
    invoke-static {v11}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    add-int/2addr v11, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v11, v4

    .line 151
    :goto_3
    iput v11, v2, Ls46;->o:I

    .line 152
    .line 153
    invoke-virtual {v0, v10, v8, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    if-eqz v2, :cond_9

    .line 160
    .line 161
    iput-boolean v1, v2, Ls46;->n:Z

    .line 162
    .line 163
    :cond_9
    iput-object v2, p0, Lae9;->v2:Ls46;

    .line 164
    .line 165
    :cond_a
    :goto_4
    iget-object v0, p0, Lae9;->v2:Ls46;

    .line 166
    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    iget-object v0, p0, Lae9;->w2:Landroid/graphics/Paint;

    .line 170
    .line 171
    if-nez v0, :cond_b

    .line 172
    .line 173
    new-instance v0, Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lae9;->w2:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-static {}, Ls46;->c()Landroid/graphics/CornerPathEffect;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-object v0, p0, Lae9;->w2:Landroid/graphics/Paint;

    .line 188
    .line 189
    sget v1, Lw7e;->E6:I

    .line 190
    .line 191
    iget-object v2, p0, Lae9;->k2:Ls7e;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const v2, 0x33ffffff

    .line 198
    .line 199
    .line 200
    and-int/2addr v1, v2

    .line 201
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    int-to-float v0, v0

    .line 212
    iget v1, p0, Lyq3;->S:F

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lae9;->v2:Ls46;

    .line 218
    .line 219
    iget-object v1, p0, Lae9;->w2:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-super {p0, p1}, Luq3;->onDraw(Landroid/graphics/Canvas;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lae9;->C2:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lae9;->i2:Lzd9;

    .line 23
    .line 24
    invoke-interface {p0}, Lzd9;->y0()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lzd9;->x0(Lae9;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lyq3;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Lzd9;->D(Lae9;II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyq3;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lae9;->O()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 1

    .line 1
    const v0, 0x102001f

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lzd9;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const v0, 0x1020022

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lzd9;->M(Lae9;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    invoke-super {p0, p1}, Luq3;->onTextContextMenuItem(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lae9;->i2:Lzd9;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lzd9;->d(Lae9;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lae9;->q2:Z

    .line 29
    .line 30
    if-nez v0, :cond_e

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    iget-object v2, p0, Lae9;->R2:Lvd9;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lae9;->L2:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lae9;->M2:F

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iput-wide v5, p0, Lae9;->N2:J

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p0, v0, v5}, Lae9;->M(FF)Lxg9;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lae9;->P2:Lxg9;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v5, p0, Lae9;->j2:Lyd9;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iput-boolean v3, p0, Lae9;->Q2:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lxg9;->b()Lbi9;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lbi9;->a:Lzh9;

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lzh9;->m(Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-long p0, p0

    .line 100
    invoke-static {v2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    return v4

    .line 104
    :cond_1
    iput-object v1, p0, Lae9;->P2:Lxg9;

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lae9;->P2:Lxg9;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x3

    .line 117
    if-eq v5, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v5, v6, :cond_3

    .line 124
    .line 125
    move v5, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v5, v4

    .line 128
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eq v7, v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {p0, v6, v7}, Lae9;->M(FF)Lxg9;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-ne v6, v0, :cond_4

    .line 147
    .line 148
    move v6, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v6, v3

    .line 151
    :goto_1
    if-eqz v6, :cond_5

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v0}, Lxg9;->b()Lbi9;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Lbi9;->a:Lzh9;

    .line 160
    .line 161
    invoke-virtual {v7, v3}, Lzh9;->m(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    if-eqz v5, :cond_8

    .line 168
    .line 169
    iput-object v1, p0, Lae9;->P2:Lxg9;

    .line 170
    .line 171
    iget-boolean v1, p0, Lae9;->Q2:Z

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v4, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Lae9;->j2:Lyd9;

    .line 184
    .line 185
    check-cast p1, Ljf9;

    .line 186
    .line 187
    invoke-virtual {p1, p0, v0, v3}, Ljf9;->a(Lae9;Lxg9;Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iput-boolean v3, p0, Lae9;->Q2:Z

    .line 191
    .line 192
    :cond_8
    return v4

    .line 193
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v4, :cond_e

    .line 198
    .line 199
    iget v0, p0, Lae9;->O2:I

    .line 200
    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lae9;->O2:I

    .line 216
    .line 217
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v2, p0, Lae9;->L2:F

    .line 222
    .line 223
    sub-float/2addr v0, v2

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget v5, p0, Lae9;->M2:F

    .line 229
    .line 230
    sub-float/2addr v2, v5

    .line 231
    mul-float/2addr v0, v0

    .line 232
    mul-float/2addr v2, v2

    .line 233
    add-float/2addr v2, v0

    .line 234
    iget v0, p0, Lae9;->O2:I

    .line 235
    .line 236
    mul-int/2addr v0, v0

    .line 237
    int-to-float v0, v0

    .line 238
    cmpg-float v0, v2, v0

    .line 239
    .line 240
    if-gtz v0, :cond_e

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    iget-wide v7, p0, Lae9;->N2:J

    .line 247
    .line 248
    sub-long/2addr v5, v7

    .line 249
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    int-to-long v7, v0

    .line 254
    cmp-long v0, v5, v7

    .line 255
    .line 256
    if-gez v0, :cond_e

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v5, :cond_d

    .line 275
    .line 276
    if-eqz v6, :cond_d

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_d

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    int-to-float v7, v7

    .line 289
    sub-float/2addr v2, v7

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-float v7, v7

    .line 295
    add-float/2addr v2, v7

    .line 296
    float-to-int v2, v2

    .line 297
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    int-to-float v7, v7

    .line 306
    sub-float/2addr v0, v7

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    int-to-float v7, v7

    .line 312
    add-float/2addr v0, v7

    .line 313
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    const/high16 v8, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-static {v8}, Lgm;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    int-to-float v9, v9

    .line 324
    sub-float/2addr v7, v9

    .line 325
    cmpg-float v7, v0, v7

    .line 326
    .line 327
    if-ltz v7, :cond_d

    .line 328
    .line 329
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-static {v8}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    int-to-float v9, v9

    .line 338
    add-float/2addr v7, v9

    .line 339
    cmpl-float v7, v0, v7

    .line 340
    .line 341
    if-gtz v7, :cond_d

    .line 342
    .line 343
    invoke-virtual {v5, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    add-int/lit8 v7, v2, -0x1

    .line 348
    .line 349
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    add-int/2addr v2, v4

    .line 358
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    const-class v9, Ltj6;

    .line 363
    .line 364
    invoke-interface {v6, v7, v2, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, [Ltj6;

    .line 369
    .line 370
    array-length v7, v2

    .line 371
    :goto_2
    if-ge v3, v7, :cond_d

    .line 372
    .line 373
    aget-object v9, v2, v3

    .line 374
    .line 375
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-ltz v10, :cond_c

    .line 384
    .line 385
    if-ltz v11, :cond_c

    .line 386
    .line 387
    invoke-virtual {v5, v10}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-gt v11, v12, :cond_b

    .line 396
    .line 397
    invoke-virtual {v5, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    goto :goto_3

    .line 402
    :cond_b
    move v11, v10

    .line 403
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    invoke-static {v8}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    int-to-float v13, v13

    .line 412
    sub-float/2addr v12, v13

    .line 413
    cmpl-float v12, v0, v12

    .line 414
    .line 415
    if-ltz v12, :cond_c

    .line 416
    .line 417
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-static {v8}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    int-to-float v11, v11

    .line 426
    add-float/2addr v10, v11

    .line 427
    cmpg-float v10, v0, v10

    .line 428
    .line 429
    if-gtz v10, :cond_c

    .line 430
    .line 431
    move-object v1, v9

    .line 432
    goto :goto_4

    .line 433
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_d
    :goto_4
    if-eqz v1, :cond_e

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object v0, v1, Ltj6;->a:Ljava/lang/String;

    .line 443
    .line 444
    new-instance v2, Ldc9;

    .line 445
    .line 446
    invoke-direct {v2, p0, v1, v4}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    iget-object p0, p0, Lae9;->k2:Ls7e;

    .line 450
    .line 451
    invoke-static {p1, v0, v2, p0}, Lz42;->p0(Landroid/content/Context;Ljava/lang/String;Ltwe;Ls7e;)V

    .line 452
    .line 453
    .line 454
    return v4

    .line 455
    :cond_e
    :goto_5
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    return p0
.end method

.method public setAccentHint(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lae9;->p2:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lae9;->p2:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lae9;->H2:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lae9;->updateColors()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAllowNewlines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lae9;->r2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lae9;->u2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae9;->B2:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    .line 3
    return-void
.end method

.method public setCenterEmptyHint(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lae9;->s2:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lae9;->s2:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lae9;->O()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lae9;->t2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lae9;->s2:Z

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInlineButtonClickListener(Lyd9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae9;->j2:Lyd9;

    .line 2
    .line 3
    return-void
.end method

.method public setInlineButtonContext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae9;->l2:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lae9;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputType(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lae9;->D2:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lae9;->C2:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-wide/16 v4, 0x1f4

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lae9;->D2:I

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lae9;->E2:Lxd9;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iput p1, p0, Lae9;->D2:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput v1, p0, Lae9;->D2:I

    .line 43
    .line 44
    invoke-super {p0, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "input_method"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public setListener(Lzd9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lae9;->i2:Lzd9;

    .line 2
    .line 3
    return-void
.end method

.method public setLocked(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lae9;->q2:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lae9;->q2:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, p0, Lae9;->A2:Lw02;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    aget-object v6, v0, v3

    .line 21
    .line 22
    if-ne v6, v4, :cond_1

    .line 23
    .line 24
    move v1, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v1, v2

    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    add-int/2addr v1, v5

    .line 36
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    array-length v0, v0

    .line 43
    aput-object v4, v1, v0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    xor-int/2addr p1, v5

    .line 49
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setSoftEnterNewline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lae9;->o2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyq3;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lae9;->I2:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lae9;->G2:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setTextColorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae9;->F2:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lae9;->G2:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lae9;->updateColors()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSilently(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lae9;->m2:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lae9;->K()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lae9;->m2:Z

    .line 19
    .line 20
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lae9;->I2:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-boolean v1, p0, Lae9;->G2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object v2, p0, Lae9;->k2:Ls7e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget v1, p0, Lae9;->F2:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v3, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lae9;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lae9;->H2:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v3, p0, Lae9;->J2:I

    .line 35
    .line 36
    if-ne v1, v3, :cond_3

    .line 37
    .line 38
    :cond_1
    iput-boolean v0, p0, Lae9;->H2:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lae9;->p2:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget v1, Lw7e;->xi:I

    .line 45
    .line 46
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v3, 0x3f000000    # 0.5f

    .line 51
    .line 52
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget v1, Lw7e;->B6:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    iput v1, p0, Lae9;->J2:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentHintTextColor()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v3, p0, Lae9;->J2:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_3
    iput-boolean v0, p0, Lae9;->I2:Z

    .line 77
    .line 78
    sget v0, Lw7e;->Rc:I

    .line 79
    .line 80
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eq v1, v0, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget v0, Lw7e;->A6:I

    .line 104
    .line 105
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 110
    .line 111
    .line 112
    sget v0, Lw7e;->f6:I

    .line 113
    .line 114
    invoke-static {v0, v2}, Lw7e;->u0(ILs7e;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lw7e;->g1()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lae9;->K2:Lxd9;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lae9;->K()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    const-wide/16 v2, 0x64

    .line 140
    .line 141
    invoke-virtual {p0, v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    iput-boolean v0, p0, Lae9;->I2:Z

    .line 147
    .line 148
    throw v1
.end method
