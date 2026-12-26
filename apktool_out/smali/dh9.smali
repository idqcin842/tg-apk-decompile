.class public abstract Ldh9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lte7;


# instance fields
.field public E:Z

.field public F:I

.field public G:I

.field public H:Lorg/telegram/tgnet/TLObject;

.field public final I:Landroid/graphics/RectF;

.field public J:Z

.field public K:Lt11;

.field public L:Lve7;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Ljh9;

.field public P:F

.field public Q:I

.field public R:F

.field public S:I

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public X:I

.field public Y:Landroid/view/View;

.field public final a:Lhi9;

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public d:Landroid/text/StaticLayout;

.field public e:F

.field public f:I

.field public h:I

.field public n:I

.field public r:Lorg/telegram/ui/Components/CheckBoxBase;

.field public s:F

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lhi9;Landroid/graphics/Rect;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldh9;->I:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ldh9;->T:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ldh9;->U:Z

    .line 15
    .line 16
    iput-object p1, p0, Ldh9;->a:Lhi9;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    sub-int/2addr p3, p1

    .line 28
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    sub-int/2addr p3, p1

    .line 31
    iput p3, p0, Ldh9;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public static i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    check-cast v0, Landroid/text/Spanned;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Loib;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Loib;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lwm;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {p0, v0, v4}, Lwm;-><init>(Landroid/text/Spanned;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    array-length p0, v1

    .line 42
    :goto_0
    if-ge v3, p0, :cond_3

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ltz v5, :cond_2

    .line 55
    .line 56
    if-ltz v6, :cond_2

    .line 57
    .line 58
    if-gt v5, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-gt v6, v7, :cond_2

    .line 65
    .line 66
    iget-object v4, v4, Loib;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object v2

    .line 79
    :cond_4
    return-object p0
.end method

.method public static n(Landroid/text/SpannableStringBuilder;Lgi9;[Lgi9;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lgi9;->b:Landroid/text/StaticLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ldh9;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz p2, :cond_3

    .line 30
    .line 31
    array-length p1, p2

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-ge v0, p1, :cond_3

    .line 34
    .line 35
    aget-object v1, p2, v0

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Lgi9;->b:Landroid/text/StaticLayout;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    if-eq v2, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ldh9;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method


# virtual methods
.method public A()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public B(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v0, p0, Ldh9;->P:F

    .line 6
    .line 7
    float-to-int v1, v0

    .line 8
    iget v2, p0, Ldh9;->c:I

    .line 9
    .line 10
    add-int/2addr v2, p1

    .line 11
    invoke-virtual {p0}, Ldh9;->J()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    add-float/2addr v0, p0

    .line 17
    float-to-int p0, v0

    .line 18
    invoke-virtual {p2, p1, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public E()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public F(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G()Landroid/graphics/RectF;
    .locals 8

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget-object v1, v0, Lhi9;->E:Lg92;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg92;->getTextY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Ldh9;->P:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget-object v2, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    add-float/2addr v1, v3

    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v4, v0, Lhi9;->E:Lg92;

    .line 22
    .line 23
    invoke-virtual {v4}, Lg92;->getTextX()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lhi9;->S:I

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    const/high16 v5, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v5}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v6, v4

    .line 37
    int-to-float v4, v6

    .line 38
    iget-object v6, v0, Lhi9;->E:Lg92;

    .line 39
    .line 40
    invoke-virtual {v6}, Lg92;->getTextX()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, v0, Lhi9;->C:I

    .line 45
    .line 46
    add-int/2addr v6, v7

    .line 47
    iget v0, v0, Lhi9;->T:I

    .line 48
    .line 49
    add-int/2addr v6, v0

    .line 50
    invoke-static {v5}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-int/2addr v6, v0

    .line 55
    int-to-float v0, v6

    .line 56
    invoke-virtual {p0}, Ldh9;->J()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    add-float/2addr p0, v1

    .line 62
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    sub-float/2addr p0, v5

    .line 66
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    sub-float/2addr p0, v2

    .line 70
    invoke-direct {v3, v4, v1, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->H:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 8
    .line 9
    iget-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 17
    .line 18
    iget-boolean p0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    iget-object p0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public I()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J()I
    .locals 2

    .line 1
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    const/high16 v1, 0x42780000    # 62.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    add-int/2addr v1, p0

    .line 15
    return v1
.end method

.method public K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public L()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget p0, p0, Ldh9;->c:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public M()[Ltib;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final N(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldh9;->H()Z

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

.method public final O(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldh9;->p()Z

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

.method public final Q(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :cond_0
    instance-of p0, p0, Ljh9;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public R()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget-object v1, v0, Lhi9;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget-object v1, v0, Lhi9;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, v0, Lhi9;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, v0, Lhi9;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lah9;

    .line 38
    .line 39
    iget v4, v3, Lah9;->a:I

    .line 40
    .line 41
    if-lt p0, v4, :cond_2

    .line 42
    .line 43
    iget v3, v3, Lah9;->b:I

    .line 44
    .line 45
    if-gt p0, v3, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v2
.end method

.method public final T()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldh9;->O:Ljh9;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Ljh9;->Z:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 8
    .line 9
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ldh9;->T()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public V(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(Landroid/graphics/Canvas;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldh9;->X(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Z(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a()Landroid/text/Layout;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a0(III)V
    .locals 4

    .line 1
    iput p1, p0, Ldh9;->V:I

    .line 2
    .line 3
    iput p2, p0, Ldh9;->W:I

    .line 4
    .line 5
    iput p3, p0, Ldh9;->X:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldh9;->M()[Ltib;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    instance-of v3, v2, Lgi9;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Lgi9;

    .line 24
    .line 25
    iget v3, v2, Lgi9;->f:I

    .line 26
    .line 27
    sub-int v3, p1, v3

    .line 28
    .line 29
    iput v3, v2, Lgi9;->c:I

    .line 30
    .line 31
    iput p2, v2, Lgi9;->d:I

    .line 32
    .line 33
    iput p3, v2, Lgi9;->e:I

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldh9;->b0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLObject;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Ldh9;->H:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    iget-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 8
    .line 9
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 10
    .line 11
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v1, v0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 20
    .line 21
    sget v0, Lgkb;->Wl:I

    .line 22
    .line 23
    sget v1, Lgkb;->z5:I

    .line 24
    .line 25
    sget v2, Lgkb;->k7:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 44
    .line 45
    const/high16 v0, 0x40a00000    # 5.0f

    .line 46
    .line 47
    invoke-static {v0}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-virtual {p1, v1, p2, v0}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ldh9;->h0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 2
    .line 3
    iget-object v1, v0, Lhi9;->x:Landroid/text/TextPaint;

    .line 4
    .line 5
    sget v2, Lgba;->R0:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    invoke-static {v2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    instance-of v2, v1, Landroid/text/Spanned;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    check-cast v1, Landroid/text/Spanned;

    .line 46
    .line 47
    const-class v2, Lei9;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-interface {v1, v3, v4, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [Lei9;

    .line 55
    .line 56
    array-length v2, v1

    .line 57
    move v5, v3

    .line 58
    :goto_1
    if-ge v5, v2, :cond_2

    .line 59
    .line 60
    aget-object v6, v1, v5

    .line 61
    .line 62
    iget v6, v6, Lei9;->b:I

    .line 63
    .line 64
    const/16 v7, 0x10

    .line 65
    .line 66
    invoke-static {v6, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    new-instance v1, Landroid/text/SpannableString;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 78
    .line 79
    invoke-direct {p1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v4, 0x21

    .line 87
    .line 88
    invoke-virtual {v1, p1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    move-object v7, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v7, p1

    .line 97
    :goto_2
    iget p1, p0, Ldh9;->n:I

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    :goto_3
    move v9, p1

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-virtual {v0}, Lhi9;->H()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    iget p1, v1, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget p1, v1, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    :goto_4
    iget v1, v0, Lhi9;->M:I

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x4

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    invoke-static {v1}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_3

    .line 130
    :goto_5
    new-instance v6, Landroid/text/StaticLayout;

    .line 131
    .line 132
    iget-object v8, v0, Lhi9;->x:Landroid/text/TextPaint;

    .line 133
    .line 134
    invoke-virtual {v0}, Lhi9;->H()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 141
    .line 142
    :goto_6
    move-object v10, p1

    .line 143
    goto :goto_7

    .line 144
    :cond_5
    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_7
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/high16 v11, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 152
    .line 153
    .line 154
    iput-object v6, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 155
    .line 156
    iget p1, v0, Lhi9;->M:I

    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x4

    .line 159
    .line 160
    int-to-float p1, p1

    .line 161
    invoke-static {p1}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Ldh9;->f:I

    .line 166
    .line 167
    iput v3, p0, Ldh9;->h:I

    .line 168
    .line 169
    :goto_8
    iget-object p1, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-ge v3, p1, :cond_6

    .line 176
    .line 177
    iget p1, p0, Ldh9;->f:I

    .line 178
    .line 179
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    float-to-int v0, v0

    .line 186
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Ldh9;->f:I

    .line 191
    .line 192
    iget p1, p0, Ldh9;->h:I

    .line 193
    .line 194
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    float-to-int v0, v0

    .line 201
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Ldh9;->h:I

    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    invoke-virtual {p0}, Ldh9;->h0()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldh9;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public e0()V
    .locals 1

    .line 1
    iget v0, p0, Ldh9;->P:F

    .line 2
    .line 3
    iput v0, p0, Ldh9;->R:F

    .line 4
    .line 5
    iget v0, p0, Ldh9;->Q:I

    .line 6
    .line 7
    iput v0, p0, Ldh9;->S:I

    .line 8
    .line 9
    iget-boolean v0, p0, Ldh9;->T:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ldh9;->U:Z

    .line 12
    .line 13
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ldh9;->p()Z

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
    iget-object v0, p0, Ldh9;->a:Lhi9;

    .line 9
    .line 10
    iget v1, v0, Lhi9;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ld97;->E4()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Lqi8;

    .line 23
    .line 24
    iget-object v1, v0, Lhi9;->E:Lg92;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x2b

    .line 31
    .line 32
    iget-object v0, v0, Lhi9;->D:Lckb;

    .line 33
    .line 34
    invoke-direct {p0, v2, v0, v1}, Lqi8;-><init>(ILckb;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lqi8;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Ldh9;->H()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    xor-int/2addr v1, v2

    .line 47
    iget-object v3, p0, Ldh9;->H:Lorg/telegram/tgnet/TLObject;

    .line 48
    .line 49
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 54
    .line 55
    iput-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 63
    .line 64
    iput-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    iget-object v3, v0, Lhi9;->Q:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v4, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 71
    .line 72
    iput-object v3, v4, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 73
    .line 74
    :cond_4
    iget-object v3, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    invoke-virtual {v3, v4, v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lhi9;->Q:Landroid/view/View;

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v2, v0, Lhi9;->Q:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 94
    .line 95
    .line 96
    :cond_6
    new-instance v2, Li18;

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct {v2, v3, p0, v1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v0, Lhi9;->F:La92;

    .line 103
    .line 104
    iget-object v0, v0, Lhi9;->E:Lg92;

    .line 105
    .line 106
    invoke-interface {p0, v0, v2}, La92;->b2(Lg92;Li18;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldh9;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    neg-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    neg-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Ldh9;->I:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-object v3, p0, Ldh9;->a:Lhi9;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p0}, Ldh9;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    iput-boolean v4, p0, Ldh9;->J:Z

    .line 50
    .line 51
    iget-object v1, p0, Ldh9;->K:Lt11;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v2, v3, Lhi9;->Q:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    new-instance v1, Lt11;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lt11;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ldh9;->K:Lt11;

    .line 65
    .line 66
    :cond_0
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lt11;->c(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, v3, Lhi9;->Q:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v5, p0, Ldh9;->J:Z

    .line 80
    .line 81
    if-eqz v5, :cond_9

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    if-ne v1, v5, :cond_3

    .line 86
    .line 87
    if-nez v2, :cond_8

    .line 88
    .line 89
    iput-boolean v6, p0, Ldh9;->J:Z

    .line 90
    .line 91
    iget-object p0, p0, Ldh9;->K:Lt11;

    .line 92
    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Lt11;->c(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-eq v1, v4, :cond_4

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    if-ne v1, v2, :cond_9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    if-eqz v2, :cond_5

    .line 106
    .line 107
    move v1, v4

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_0
    move v1, v6

    .line 110
    :goto_1
    iput-boolean v6, p0, Ldh9;->J:Z

    .line 111
    .line 112
    iget-object v2, p0, Ldh9;->K:Lt11;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lt11;->c(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    if-eqz v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Ldh9;->f0()V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object p0, v3, Lhi9;->Q:Landroid/view/View;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_2
    iget p0, v0, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    int-to-float p0, p0

    .line 134
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 138
    .line 139
    .line 140
    return v4

    .line 141
    :cond_9
    :try_start_2
    invoke-virtual {p0, p1}, Ldh9;->Z(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 152
    .line 153
    .line 154
    return p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final h0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v3, p0, Ldh9;->a:Lhi9;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Ldh9;->I()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v0

    .line 49
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-int/2addr v5, v0

    .line 56
    int-to-float v0, v5

    .line 57
    iput v0, p0, Ldh9;->e:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v0, v3, Lhi9;->M:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0xe

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    invoke-static {v0}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Ldh9;->J()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    sub-int/2addr v5, v6

    .line 76
    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    sub-int/2addr v5, v6

    .line 79
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v5, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v0, v5

    .line 90
    int-to-float v0, v0

    .line 91
    div-float/2addr v0, v1

    .line 92
    iput v0, p0, Ldh9;->e:F

    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/high16 v5, 0x41a00000    # 20.0f

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Ldh9;->I()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Ldh9;->a()Landroid/text/Layout;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, v0

    .line 129
    int-to-float v0, v1

    .line 130
    invoke-static {v5}, Lnl;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    const v2, 0x3f333333    # 0.7f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v1, v2

    .line 139
    sub-float/2addr v0, v1

    .line 140
    iput v0, p0, Ldh9;->s:F

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    iget v0, v3, Lhi9;->M:I

    .line 144
    .line 145
    add-int/lit8 v0, v0, 0xe

    .line 146
    .line 147
    int-to-float v0, v0

    .line 148
    invoke-static {v0}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p0}, Ldh9;->J()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    sub-int/2addr v3, v4

    .line 159
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    sub-int/2addr v3, v2

    .line 162
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v5}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int/2addr v0, v2

    .line 171
    int-to-float v0, v0

    .line 172
    div-float/2addr v0, v1

    .line 173
    iput v0, p0, Ldh9;->s:F

    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method public l(Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ldh9;->W()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ldh9;->Y:Landroid/view/View;

    .line 20
    .line 21
    :cond_2
    iput-object p1, p0, Ldh9;->Y:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iput-object p1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 31
    .line 32
    :cond_3
    invoke-virtual {p0}, Ldh9;->U()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldh9;->H:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 10
    .line 11
    iget-object v0, p0, Lhi9;->E:Lg92;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhi9;->F:La92;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, La92;->B0(Lg92;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Ldh9;->s(Landroid/graphics/Canvas;IF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s(Landroid/graphics/Canvas;IF)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldh9;->a:Lhi9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lhi9;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v1, Lhi9;->x:Landroid/text/TextPaint;

    .line 22
    .line 23
    iget v4, v1, Lhi9;->C:I

    .line 24
    .line 25
    iget v5, v1, Lhi9;->T:I

    .line 26
    .line 27
    add-int/2addr v4, v5

    .line 28
    const/high16 v5, 0x41600000    # 14.0f

    .line 29
    .line 30
    invoke-static {v5}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    sub-int/2addr v4, v5

    .line 38
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v4, v0

    .line 41
    int-to-float v0, v4

    .line 42
    iget-object v4, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 43
    .line 44
    const/high16 v5, 0x41d00000    # 26.0f

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    sget v4, Lgba;->R0:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v4}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lhi9;->D()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    sget v4, Lgkb;->Wc:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget v4, Lgkb;->Vc:I

    .line 69
    .line 70
    :goto_0
    iget-object v6, v1, Lhi9;->D:Lckb;

    .line 71
    .line 72
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    iget-boolean v4, p0, Ldh9;->x:Z

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iget-boolean v4, p0, Ldh9;->y:Z

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    const/high16 v4, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-static {v4}, Lnl;->O(F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/high16 v7, 0x3f000000    # 0.5f

    .line 98
    .line 99
    const/high16 v8, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget v9, p0, Ldh9;->n:I

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    add-float/2addr v9, v0

    .line 107
    invoke-static {v7}, Lnl;->O(F)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    sub-float/2addr v9, v7

    .line 112
    div-float v7, v4, v8

    .line 113
    .line 114
    :goto_1
    sub-float/2addr v9, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-static {v7}, Lnl;->O(F)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    div-float v9, v4, v8

    .line 121
    .line 122
    add-float/2addr v9, v7

    .line 123
    iget v7, p0, Ldh9;->n:I

    .line 124
    .line 125
    int-to-float v7, v7

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    iget v7, p0, Ldh9;->e:F

    .line 128
    .line 129
    iget-object v10, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 130
    .line 131
    invoke-virtual {v10, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-float v6, v6

    .line 136
    add-float/2addr v7, v6

    .line 137
    sget v6, Lgba;->R0:I

    .line 138
    .line 139
    int-to-float v6, v6

    .line 140
    invoke-static {v6}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    const v10, 0x3eb33333    # 0.35f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v6, v10

    .line 149
    sub-float/2addr v7, v6

    .line 150
    div-float/2addr v4, v8

    .line 151
    invoke-virtual {p1, v9, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    const/4 v3, 0x0

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-static {v3}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    int-to-float v3, v3

    .line 163
    add-float/2addr v3, v0

    .line 164
    iget v4, p0, Ldh9;->f:I

    .line 165
    .line 166
    int-to-float v4, v4

    .line 167
    sub-float/2addr v3, v4

    .line 168
    iget-object v4, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 169
    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-static {v5}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    :cond_3
    int-to-float v4, v6

    .line 177
    add-float/2addr v3, v4

    .line 178
    iget v4, p0, Ldh9;->e:F

    .line 179
    .line 180
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-static {v3}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iget v4, p0, Ldh9;->n:I

    .line 194
    .line 195
    sub-int/2addr v3, v4

    .line 196
    iget v4, p0, Ldh9;->f:I

    .line 197
    .line 198
    sub-int/2addr v3, v4

    .line 199
    int-to-float v3, v3

    .line 200
    iget v4, p0, Ldh9;->e:F

    .line 201
    .line 202
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 206
    .line 207
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v3, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    const/high16 v3, 0x40c00000    # 6.0f

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-static {v3}, Lnl;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-float v2, v2

    .line 226
    add-float/2addr v0, v2

    .line 227
    float-to-int v0, v0

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-static {v5}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    neg-int v0, v0

    .line 234
    :goto_4
    invoke-static {v3}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    sub-int v2, v0, v2

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    iget v4, p0, Ldh9;->s:F

    .line 242
    .line 243
    invoke-static {v3}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    int-to-float v5, v5

    .line 248
    sub-float/2addr v4, v5

    .line 249
    const/high16 v5, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-static {v5}, Lnl;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    add-int/2addr v6, v0

    .line 256
    invoke-static {v3}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    add-int/2addr v7, v6

    .line 261
    int-to-float v6, v7

    .line 262
    iget v7, p0, Ldh9;->s:F

    .line 263
    .line 264
    invoke-static {v5}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-float v8, v8

    .line 269
    add-float/2addr v7, v8

    .line 270
    invoke-static {v3}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    int-to-float v3, v3

    .line 275
    add-float/2addr v7, v3

    .line 276
    iget-object v3, p0, Ldh9;->I:Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-virtual {v3, v2, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Lhi9;->Q:Landroid/view/View;

    .line 282
    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    iget-object v2, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 286
    .line 287
    iget-object v3, v2, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 288
    .line 289
    if-nez v3, :cond_7

    .line 290
    .line 291
    iput-object v1, v2, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 292
    .line 293
    :cond_7
    iget-object v1, p0, Ldh9;->K:Lt11;

    .line 294
    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    const v2, 0x3dcccccd    # 0.1f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lt11;->a(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 306
    .line 307
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 308
    .line 309
    .line 310
    const/high16 v2, 0x41200000    # 10.0f

    .line 311
    .line 312
    invoke-static {v2}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    add-int/2addr v3, v0

    .line 317
    int-to-float v3, v3

    .line 318
    iget v4, p0, Ldh9;->s:F

    .line 319
    .line 320
    invoke-static {v2}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    int-to-float v2, v2

    .line 325
    add-float/2addr v4, v2

    .line 326
    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 330
    .line 331
    iget v2, p0, Ldh9;->s:F

    .line 332
    .line 333
    float-to-int v2, v2

    .line 334
    invoke-static {v5}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-static {v5}, Lnl;->M(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v1, v0, v2, v3, v4}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 346
    .line 347
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 351
    .line 352
    .line 353
    :cond_9
    const/high16 v0, -0x80000000

    .line 354
    .line 355
    if-ne p2, v0, :cond_a

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Ldh9;->X(Landroid/graphics/Canvas;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Ldh9;->Y(Landroid/graphics/Canvas;IF)V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public t(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;)Z
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ldh9;->M()[Ltib;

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
    return v1

    .line 9
    :cond_0
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v1

    .line 14
    .line 15
    instance-of v5, v4, Lgi9;

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    check-cast v4, Lgi9;

    .line 20
    .line 21
    iget-object v5, v4, Lgi9;->F:Ljm;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, v5, Ljm;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    iget v3, v4, Lgi9;->c:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    iget v5, v4, Lgi9;->d:I

    .line 40
    .line 41
    int-to-float v5, v5

    .line 42
    move-object/from16 v6, p0

    .line 43
    .line 44
    iget v7, v6, Ldh9;->P:F

    .line 45
    .line 46
    sub-float/2addr v5, v7

    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-virtual {v7, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v4, Lgi9;->b:Landroid/text/StaticLayout;

    .line 53
    .line 54
    iget-object v9, v4, Lgi9;->F:Ljm;

    .line 55
    .line 56
    iget-object v11, v4, Lgi9;->x:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/high16 v15, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    move-object/from16 v16, p2

    .line 65
    .line 66
    invoke-static/range {v7 .. v16}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v3
.end method

.method public u(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldh9;->L:Lve7;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, v0, Lve7;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lve7;->d(Lte7;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lve7;->i(Lte7;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lve7;->g(Lte7;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lve7;->g(Lte7;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v1, v0, Lve7;->e:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, -0x1

    .line 38
    :goto_0
    invoke-virtual {v0, p0}, Lve7;->g(Lte7;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget v2, v0, Lve7;->f:F

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p1, v1, v2}, Ldh9;->s(Landroid/graphics/Canvas;IF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {v0, p0}, Lve7;->c(Lte7;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v1, v0, v2

    .line 55
    .line 56
    if-gtz v1, :cond_4

    .line 57
    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpg-float v1, v0, v1

    .line 62
    .line 63
    if-gez v1, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v3, p0, Ldh9;->c:I

    .line 70
    .line 71
    add-int/2addr v2, v3

    .line 72
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    add-int/2addr v2, v1

    .line 75
    int-to-float v6, v2

    .line 76
    invoke-virtual {p0}, Ldh9;->J()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v7, v1

    .line 81
    const/high16 v1, 0x437f0000    # 255.0f

    .line 82
    .line 83
    mul-float/2addr v0, v1

    .line 84
    float-to-int v8, v0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v3, p1

    .line 88
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, v3}, Ldh9;->r(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    move-object v3, p1

    .line 100
    invoke-virtual {p0, v3}, Ldh9;->r(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public v(Landroid/text/style/CharacterStyle;ILvg9;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldh9;->M()[Ltib;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    instance-of v5, v4, Lgi9;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    check-cast v4, Lgi9;

    .line 19
    .line 20
    invoke-virtual {v4, p1, p3}, Lgi9;->o(Landroid/text/style/CharacterStyle;Lvg9;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v0, v4, Lgi9;->f:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p3, Lvg9;->e:F

    .line 35
    .line 36
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    add-int/2addr p2, p0

    .line 39
    int-to-float p0, p2

    .line 40
    iput p0, p3, Lvg9;->f:F

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public w()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldh9;->K()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldh9;->L()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final x(ILandroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ldh9;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v0, p0, Ldh9;->P:F

    .line 12
    .line 13
    float-to-int v1, v0

    .line 14
    iget v2, p0, Ldh9;->c:I

    .line 15
    .line 16
    add-int/2addr v2, p1

    .line 17
    invoke-virtual {p0}, Ldh9;->J()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    add-float/2addr v0, v3

    .line 23
    float-to-int v0, v0

    .line 24
    invoke-virtual {p2, p1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :goto_0
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1, p2}, Ldh9;->B(ILandroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p0, p0, Ldh9;->a:Lhi9;

    .line 38
    .line 39
    iget p1, p0, Lhi9;->S:I

    .line 40
    .line 41
    neg-int p1, p1

    .line 42
    iget v0, p0, Lhi9;->C:I

    .line 43
    .line 44
    iget p0, p0, Lhi9;->T:I

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, p2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, p2, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    return-void
.end method

.method public final y(I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Ldh9;->x:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldh9;->d:Landroid/text/StaticLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p0}, Ldh9;->z()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, ", "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0, p1}, Ldh9;->l(Landroid/text/SpannableStringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-lez p0, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    const p0, 0x7f0fff93

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    if-nez v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const/4 v0, 0x1

    .line 84
    :goto_1
    sub-int/2addr p1, v0

    .line 85
    invoke-virtual {p0, p1}, Ldh9;->F(I)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public z()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Ldh9;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget p0, p0, Ldh9;->G:I

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    const/4 p0, 0x3

    .line 35
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, p0, v2

    .line 39
    .line 40
    const-string v0, ", "

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v0, p0, v2

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v1, p0, v0

    .line 47
    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
