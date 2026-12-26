.class public final Lgfb;
.super Lp24;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final o:Landroid/graphics/Rect;

.field public final synthetic p:Lifb;


# direct methods
.method public constructor <init>(Lifb;Lifb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgfb;->p:Lifb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lp24;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgfb;->o:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(FF)I
    .locals 7

    .line 1
    iget-object p0, p0, Lgfb;->p:Lifb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lifb;->e(I)Lafb;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, v2, Lafb;->k:I

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    iget v4, v2, Lafb;->l:I

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    iget v5, v2, Lafb;->p:I

    .line 23
    .line 24
    int-to-float v6, v5

    .line 25
    cmpl-float v6, p1, v6

    .line 26
    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    add-int/2addr v5, v3

    .line 30
    int-to-float v3, v5

    .line 31
    cmpg-float v3, p1, v3

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    iget v2, v2, Lafb;->q:I

    .line 36
    .line 37
    int-to-float v3, v2

    .line 38
    cmpl-float v3, p2, v3

    .line 39
    .line 40
    if-ltz v3, :cond_0

    .line 41
    .line 42
    add-int/2addr v2, v4

    .line 43
    int-to-float v2, v2

    .line 44
    cmpg-float v2, p2, v2

    .line 45
    .line 46
    if-gez v2, :cond_0

    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/high16 p0, -0x80000000

    .line 53
    .line 54
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lgfb;->p:Lifb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lifb;->e(I)Lafb;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, v2, Lafb;->k:I

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    iget v2, v2, Lafb;->l:I

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final l(ILt4;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lgfb;->o:Landroid/graphics/Rect;

    .line 3
    .line 4
    if-ltz p1, :cond_4

    .line 5
    .line 6
    iget-object p0, p0, Lgfb;->p:Lifb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lifb;->e(I)Lafb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p1, p0, Lafb;->p:I

    .line 19
    .line 20
    iget v2, p0, Lafb;->q:I

    .line 21
    .line 22
    iget v3, p0, Lafb;->k:I

    .line 23
    .line 24
    add-int/2addr v3, p1

    .line 25
    iget v4, p0, Lafb;->l:I

    .line 26
    .line 27
    add-int/2addr v4, v2

    .line 28
    invoke-virtual {v1, p1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "android.widget.TextView"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lt4;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lt4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lafb;->b:Lzeb;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ltib;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    const-string p1, " "

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p2, p1}, Lt4;->o(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lafb;->c:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lt4;->k(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    const/4 p0, 0x0

    .line 80
    invoke-virtual {v1, p0, p0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lt4;->h(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lt4;->p(Z)V

    .line 87
    .line 88
    .line 89
    const-string p0, ""

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lt4;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
