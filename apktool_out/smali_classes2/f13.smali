.class public abstract Lf13;
.super Lgp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final f2:Lckb;

.field public final g2:Lbj4;

.field public h2:Ljava/lang/Runnable;

.field public i2:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3, p2}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf13;->f2:Lckb;

    .line 5
    .line 6
    new-instance p3, Lbj4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Le13;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0, v1}, Lbj4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lf13;->g2:Lbj4;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x32

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 43
    .line 44
    iput p1, p0, Lf13;->i2:I

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-array p1, p3, [Landroid/text/InputFilter;

    .line 50
    .line 51
    aput-object v1, p1, v0

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 54
    .line 55
    .line 56
    const/high16 p1, 0x41b00000    # 22.0f

    .line 57
    .line 58
    invoke-virtual {p0, p3, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x50

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x41900000    # 18.0f

    .line 67
    .line 68
    invoke-static {p1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/high16 v2, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-static {v2}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {p1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/high16 v3, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v3}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    sget p1, Lgkb;->Le:I

    .line 92
    .line 93
    invoke-static {p0, p1, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 94
    .line 95
    .line 96
    sget p1, Lgkb;->Yc:I

    .line 97
    .line 98
    invoke-static {p0, p1, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 99
    .line 100
    .line 101
    sget p1, Lgkb;->lg:I

    .line 102
    .line 103
    invoke-static {p0, p1, p2}, Lelb;->B(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    sget p1, Lgkb;->Me:I

    .line 107
    .line 108
    const/16 v1, 0x22

    .line 109
    .line 110
    invoke-static {p0, v1, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, p2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 114
    .line 115
    .line 116
    sget p1, Lgkb;->Ne:I

    .line 117
    .line 118
    const/16 v1, 0x1e

    .line 119
    .line 120
    invoke-static {p0, v1, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 121
    .line 122
    .line 123
    sget p1, Lgkb;->mg:I

    .line 124
    .line 125
    const/16 v1, 0x24

    .line 126
    .line 127
    invoke-static {p0, v1, p1, p2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 128
    .line 129
    .line 130
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 p2, 0x1c

    .line 133
    .line 134
    if-lt p1, p2, :cond_0

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setFallbackLineSpacing(Z)V

    .line 137
    .line 138
    .line 139
    :cond_0
    new-instance p1, Lrp0;

    .line 140
    .line 141
    move-object p2, p0

    .line 142
    check-cast p2, Ly52;

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    invoke-direct {p1, p2, v1}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-class v3, Loa;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Loa;

    .line 25
    .line 26
    array-length v1, v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    const-string v2, "x"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Loa;

    .line 37
    .line 38
    iget-object v3, p0, Lf13;->f2:Lckb;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Loa;-><init>(Lckb;)V

    .line 41
    .line 42
    .line 43
    iget v3, v2, Loa;->f:I

    .line 44
    .line 45
    const/16 v4, 0xff

    .line 46
    .line 47
    filled-new-array {v3, v4}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lna;

    .line 56
    .line 57
    invoke-direct {v4, v2, p0, v0}, Lna;-><init>(Loa;Lf13;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x21

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-class v2, Loa;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Loa;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    move v2, v3

    .line 25
    :goto_0
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    aget-object v4, v0, v2

    .line 28
    .line 29
    new-instance v5, Lms2;

    .line 30
    .line 31
    const/16 v6, 0x13

    .line 32
    .line 33
    invoke-direct {v5, p0, v4, v6}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 39
    .line 40
    .line 41
    iget v6, v4, Loa;->f:I

    .line 42
    .line 43
    filled-new-array {v6, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lna;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-direct {v7, v4, p0, v8}, Lna;-><init>(Loa;Lf13;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lh0;

    .line 61
    .line 62
    const/4 v7, 0x4

    .line 63
    invoke-direct {v4, v5, v7}, Lh0;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v4, 0xc8

    .line 70
    .line 71
    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v5}, Lms2;->run()V

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf13;->g2:Lbj4;

    .line 2
    .line 3
    iget-object v0, v0, Lbj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lkp3;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getEditTextSelectionEnd()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return p0
.end method

.method public getEditTextSelectionStart()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return p0
.end method

.method public getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0ff284

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f0900f0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, p1, p1, v0, p0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lkp3;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->hasSelection()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Loa;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [Loa;

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf13;->i2:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 6
    .line 7
    iput p1, p0, Lf13;->i2:I

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v0, p1, v1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setOnFocused(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf13;->h2:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf13;->f2:Lckb;

    .line 2
    .line 3
    :try_start_0
    sget v1, Lgkb;->Me:I

    .line 4
    .line 5
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lgp3;->setHintColor(I)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgkb;->Ne:I

    .line 13
    .line 14
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 19
    .line 20
    .line 21
    sget v1, Lgkb;->mg:I

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
