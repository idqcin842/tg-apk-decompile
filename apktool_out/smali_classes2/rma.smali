.class public Lrma;
.super Landroid/widget/TextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lg6e;


# static fields
.field public static V:Ljava/lang/reflect/Field;

.field public static W:Ljava/lang/Class;

.field public static a0:Ljava/lang/reflect/Method;


# instance fields
.field public final H:Ls7e;

.field public I:Landroid/text/style/CharacterStyle;

.field public J:Lb56;

.field public K:Lb56;

.field public L:Ld56;

.field public M:Landroid/graphics/PorterDuffColorFilter;

.field public final N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Landroid/text/Layout;

.field public S:I

.field public T:Z

.field public U:Ljava/lang/Object;

.field public final a:Lti0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Stack;

.field public d:Z

.field public e:Z

.field public f:Z

.field public h:I

.field private n:Landroid/graphics/Path;

.field public r:Z

.field public s:B

.field public w:Lcn;

.field public x:Z

.field public final y:Lz46;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 62
    invoke-direct {p0, v0, p1, v1}, Lrma;-><init>(Ls7e;Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Ls7e;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lrma;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Stack;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrma;->c:Ljava/util/Stack;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrma;->n:Landroid/graphics/Path;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lrma;->r:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-byte v1, p0, Lrma;->s:B

    .line 30
    .line 31
    iput-boolean v0, p0, Lrma;->x:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lrma;->N:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lrma;->R:Landroid/text/Layout;

    .line 37
    .line 38
    new-instance v0, Lz46;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lz46;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lrma;->y:Lz46;

    .line 44
    .line 45
    iput-object p1, p0, Lrma;->H:Ls7e;

    .line 46
    .line 47
    new-instance p1, Lti0;

    .line 48
    .line 49
    new-instance v0, Lg21;

    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    invoke-direct {v0, v1, p0, p3}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0, p2, v0}, Lti0;-><init>(Landroid/view/View;Ljava/util/ArrayList;Lpma;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrma;->a:Lti0;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public a(II)Landroid/text/style/ClickableSpan;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr p1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p2, p0

    .line 19
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {v0, p0, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineLeft(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpg-float v4, v3, p1

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineWidth(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-float/2addr p0, v3

    .line 41
    cmpl-float p0, p0, p1

    .line 42
    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    if-ltz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-gt p2, p0, :cond_1

    .line 52
    .line 53
    new-instance p0, Landroid/text/SpannableString;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const-class p1, Landroid/text/style/ClickableSpan;

    .line 63
    .line 64
    invoke-virtual {p0, v2, v2, p1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Landroid/text/style/ClickableSpan;

    .line 69
    .line 70
    array-length p1, p0

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lgm;->E1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    aget-object p0, p0, p1

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v6, p0, Lrma;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p0, Lrma;->c:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lrma;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lrma;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/text/Spanned;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-short v0, Llma;->A:S

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    :goto_0
    move v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, -0x2

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Landroid/text/Spanned;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    move-object v0, p0

    .line 62
    invoke-static/range {v0 .. v7}, Llma;->a(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v0, p0

    .line 67
    :goto_2
    invoke-virtual {v0}, Lrma;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final c(FF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrma;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrma;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, p0, Lrma;->d:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lrma;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v3, p0, Lrma;->f:Z

    .line 20
    .line 21
    iget v2, p0, Lrma;->h:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    iput v2, p0, Lrma;->h:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Llma;

    .line 31
    .line 32
    new-instance v4, Lqma;

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v0}, Lqma;-><init>(Lrma;IB)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v3, Llma;->q:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-double v2, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-double v4, p0

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float p0, v2

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    move v3, v0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    check-cast v4, Llma;

    .line 68
    .line 69
    invoke-virtual {v4, p1, p2, p0, v0}, Llma;->j(FFFZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lrma;->R:Landroid/text/Layout;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lrma;->S:I

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-byte p1, p0, Lrma;->s:B

    .line 48
    .line 49
    iget-object v2, p0, Lrma;->w:Lcn;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    new-array v4, v4, [Landroid/text/Layout;

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    invoke-static {p1, p0, v2, v4}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lrma;->w:Lcn;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lrma;->R:Landroid/text/Layout;

    .line 71
    .line 72
    iput v0, p0, Lrma;->S:I

    .line 73
    .line 74
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lrma;->y:Lz46;

    .line 3
    .line 4
    if-eqz v1, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    float-to-int v3, v3

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    float-to-int v4, v4

    .line 20
    invoke-virtual {p0, v3, v4}, Lrma;->a(II)Landroid/text/style/ClickableSpan;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    new-instance v5, Ld56;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, 0x0

    .line 44
    iget-object v7, p0, Lrma;->H:Ls7e;

    .line 45
    .line 46
    invoke-direct/range {v5 .. v10}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 47
    .line 48
    .line 49
    sget p1, Lw7e;->we:I

    .line 50
    .line 51
    iget-object v4, p0, Lrma;->H:Ls7e;

    .line 52
    .line 53
    invoke-static {p1, v4}, Lw7e;->u0(ILs7e;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v5, p1}, Ld56;->d(I)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lrma;->L:Ld56;

    .line 61
    .line 62
    invoke-virtual {v1, v5, v3}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/text/SpannableString;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lrma;->L:Ld56;

    .line 75
    .line 76
    iget-object v1, v1, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v3, p0, Lrma;->L:Ld56;

    .line 83
    .line 84
    iget-object v3, v3, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v3, p0, Lrma;->L:Ld56;

    .line 91
    .line 92
    invoke-virtual {v3}, Ld56;->b()Ls46;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-boolean v4, p0, Lrma;->N:Z

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    :goto_0
    invoke-virtual {v3, v2, v1, v4}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, p1, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkea;

    .line 114
    .line 115
    const/4 v1, 0x7

    .line 116
    invoke-direct {p1, p0, v5, v6, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-long v1, p0

    .line 124
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return v0

    .line 128
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne v2, v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lz46;->e(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lrma;->L:Ld56;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    iget-object v2, v2, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 142
    .line 143
    if-ne v2, v6, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lrma;->J:Lb56;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 150
    .line 151
    invoke-interface {p1, v2}, Lb56;->a(Landroid/text/style/ClickableSpan;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-eqz v2, :cond_3

    .line 156
    .line 157
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    iput-object v3, p0, Lrma;->L:Ld56;

    .line 163
    .line 164
    return v0

    .line 165
    :cond_4
    iput-object v3, p0, Lrma;->L:Ld56;

    .line 166
    .line 167
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/4 v4, 0x3

    .line 172
    if-ne v2, v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lz46;->e(Z)V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Lrma;->L:Ld56;

    .line 178
    .line 179
    :cond_6
    iget-object v1, p0, Lrma;->L:Ld56;

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    iget-boolean v1, p0, Lrma;->r:Z

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v1, p0, Lrma;->a:Lti0;

    .line 188
    .line 189
    iget-object v1, v1, Lti0;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lld4;

    .line 192
    .line 193
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroid/view/GestureDetector;

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    :cond_7
    return v0

    .line 204
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/TextView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0
.end method

.method public getStaticTextLayout()Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final invalidate()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrma;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrma;->T:Z

    .line 8
    .line 9
    :try_start_0
    sget-object v2, Lrma;->W:Ljava/lang/Class;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-class v2, Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v3, "mEditor"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lrma;->V:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    const-string v2, "android.widget.Editor"

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sput-object v2, Lrma;->W:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :try_start_1
    const-string v3, "invalidateTextDisplayList"

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sput-object v2, Lrma;->a0:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_2
    sget-object v0, Lrma;->a0:Ljava/lang/reflect/Method;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lrma;->U:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lrma;->V:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lrma;->U:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object p0, Lrma;->a0:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lrma;->d(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v0, Lrma;->O:Z

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, v0, Lrma;->P:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    int-to-float v2, v11

    .line 28
    :goto_0
    iget-boolean v4, v0, Lrma;->Q:Z

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    int-to-float v3, v12

    .line 33
    :cond_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v2, v0, Lrma;->y:Lz46;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lz46;->g(Landroid/graphics/Canvas;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lrma;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lrma;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    move v3, v14

    .line 80
    :goto_1
    if-ge v3, v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v4, Llma;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v15, v0, Lrma;->n:Landroid/graphics/Path;

    .line 95
    .line 96
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    add-int/2addr v6, v11

    .line 99
    int-to-float v6, v6

    .line 100
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    add-int/2addr v7, v12

    .line 103
    int-to-float v7, v7

    .line 104
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    add-int/2addr v8, v11

    .line 107
    int-to-float v8, v8

    .line 108
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    add-int/2addr v4, v12

    .line 111
    int-to-float v4, v4

    .line 112
    sget-object v20, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 113
    .line 114
    move/from16 v19, v4

    .line 115
    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    move/from16 v17, v7

    .line 119
    .line 120
    move/from16 v18, v8

    .line 121
    .line 122
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 127
    .line 128
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 131
    .line 132
    .line 133
    iget-boolean v2, v0, Lrma;->x:Z

    .line 134
    .line 135
    sput-boolean v2, Lts3;->n:Z

    .line 136
    .line 137
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    sput-boolean v13, Lts3;->n:Z

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Llma;

    .line 150
    .line 151
    invoke-virtual {v2}, Llma;->f()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Llma;

    .line 175
    .line 176
    iget-object v3, v0, Lrma;->n:Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Llma;->e(Landroid/graphics/Path;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 184
    .line 185
    .line 186
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_2
    invoke-virtual {v0, v14}, Lrma;->d(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lrma;->w:Lcn;

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 200
    .line 201
    .line 202
    int-to-float v2, v11

    .line 203
    int-to-float v3, v12

    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, v0, Lrma;->w:Lcn;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    int-to-float v7, v4

    .line 218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 219
    .line 220
    iget-object v10, v0, Lrma;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 226
    .line 227
    .line 228
    move-object v8, v5

    .line 229
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object v8, v5

    .line 234
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Llma;

    .line 245
    .line 246
    iget v1, v1, Llma;->n:F

    .line 247
    .line 248
    const/high16 v2, -0x40800000    # -1.0f

    .line 249
    .line 250
    cmpl-float v1, v1, v2

    .line 251
    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    move v13, v14

    .line 255
    :cond_8
    if-eqz v13, :cond_9

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v4, v1

    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-float v5, v1

    .line 267
    const/4 v6, 0x0

    .line 268
    const/16 v7, 0x1f

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    const/4 v3, 0x0

    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move-object/from16 v1, p1

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 281
    .line 282
    .line 283
    :goto_4
    int-to-float v2, v11

    .line 284
    const/high16 v3, 0x40000000    # 2.0f

    .line 285
    .line 286
    invoke-static {v3}, Lgm;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    add-int/2addr v3, v12

    .line 291
    int-to-float v3, v3

    .line 292
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move v3, v14

    .line 300
    :goto_5
    if-ge v3, v2, :cond_a

    .line 301
    .line 302
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    check-cast v4, Llma;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v4, v5}, Llma;->h(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Llma;->draw(Landroid/graphics/Canvas;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    if-eqz v13, :cond_b

    .line 326
    .line 327
    iget-object v2, v0, Lrma;->n:Landroid/graphics/Path;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Llma;

    .line 337
    .line 338
    iget-object v3, v0, Lrma;->n:Landroid/graphics/Path;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Llma;->e(Landroid/graphics/Path;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lrma;->n:Landroid/graphics/Path;

    .line 344
    .line 345
    sget-object v2, Lw7e;->ym:Landroid/graphics/Paint;

    .line 346
    .line 347
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    :cond_c
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrma;->b()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lrma;->e:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p1, p2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    sub-float/2addr p1, p3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    int-to-float p3, p3

    .line 30
    div-float/2addr p3, p2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    sub-float/2addr p3, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    add-float/2addr p3, p2

    .line 43
    invoke-virtual {p0, p1, p3}, Lrma;->c(FF)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrma;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrma;->b()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lrma;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setClearLinkOnLongPress(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDisablePaddingsOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrma;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrma;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDisablePaddingsOffsetY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrma;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoading(Landroid/text/style/CharacterStyle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrma;->I:Landroid/text/style/CharacterStyle;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrma;->y:Lz46;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz46;->f()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrma;->I:Landroid/text/style/CharacterStyle;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {v1, p1, v2}, Lz46;->j(Landroid/text/Layout;Landroid/text/style/CharacterStyle;F)Lf96;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget v1, Lw7e;->we:I

    .line 28
    .line 29
    iget-object p0, p0, Lrma;->H:Ls7e;

    .line 30
    .line 31
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const v1, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const v2, 0x3fa66666    # 1.3f

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p0}, Lw7e;->q1(FI)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v3, p0}, Lw7e;->q1(FI)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v4, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-static {v4, p0}, Lw7e;->q1(FI)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, v1, v2, v3, p0}, Lf96;->h(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lf96;->x:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 67
    .line 68
    invoke-static {v1}, Lgm;->O(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {v0, p1, p0}, Lz46;->b(Lf96;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public setOnLinkLongPressListener(Lb56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrma;->K:Lb56;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLinkPressListener(Lb56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrma;->J:Lb56;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget v0, p0, Lrma;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrma;->h:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lrma;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lrma;->f:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lrma;->d:Z

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrma;->M:Landroid/graphics/PorterDuffColorFilter;

    .line 12
    .line 13
    return-void
.end method

.method public setUseAlphaForEmoji(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrma;->x:Z

    .line 2
    .line 3
    return-void
.end method
