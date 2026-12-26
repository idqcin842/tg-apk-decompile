.class public final Lbr8;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lckb;

.field public final synthetic c:Lkca;


# direct methods
.method public constructor <init>(Lkca;ILckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr8;->c:Lkca;

    .line 5
    .line 6
    iput p2, p0, Lbr8;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lbr8;->b:Lckb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 2
    .line 3
    iget-object v0, p0, Ltr8;->e:Leta;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, -0x1

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    const/4 v7, -0x2

    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Leta;->l(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ltr8;->getCurrentPage()Lpr8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p1, Lpr8;->d:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lpr8;->e:Lgta;

    .line 54
    .line 55
    iget p1, p1, Lgta;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Leta;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 v3, p1, 0x1

    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Ltr8;->n:Lyec;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v3, v3}, Lyec;->f(FII)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 3

    .line 1
    check-cast p1, Lpr8;

    .line 2
    .line 3
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 4
    .line 5
    iget-object v0, p0, Ltr8;->e:Leta;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Ltr8;->d:Lgta;

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sub-int/2addr p2, v2

    .line 16
    if-ltz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Leta;->d()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-ge p2, p3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Leta;->d()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 37
    .line 38
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Leta;->e(I)Lgta;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    :goto_0
    move p3, v2

    .line 50
    :goto_1
    iput-boolean p3, p1, Lpr8;->d:Z

    .line 51
    .line 52
    iput-object p2, p1, Lpr8;->e:Lgta;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lgta;->a()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p1, v1}, Lpr8;->g(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, Lpr8;->E:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p3, p1, Lpr8;->a:Lkca;

    .line 67
    .line 68
    iget-object p3, p3, Ltr8;->e:Leta;

    .line 69
    .line 70
    invoke-virtual {p3}, Leta;->h()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget p0, p0, Ltr8;->W:I

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lpr8;->setVisibleHeight(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Leta;->d()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    xor-int/2addr p0, v2

    .line 95
    invoke-virtual {p1, p0}, Lpr8;->setHasTabs(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Lpr8;

    .line 7
    .line 8
    iget v0, p0, Lbr8;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lbr8;->b:Lckb;

    .line 11
    .line 12
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1}, Lpr8;-><init>(Lkca;ILckb;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltr8;->P:Lwu4;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lpr8;->f:Lua;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwu4;->b(Lh49;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 2
    .line 3
    iget-object p0, p0, Ltr8;->e:Leta;

    .line 4
    .line 5
    invoke-virtual {p0}, Leta;->d()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x2

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 6
    .line 7
    iget-object p0, p0, Ltr8;->e:Leta;

    .line 8
    .line 9
    invoke-virtual {p0}, Leta;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 20
    .line 21
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 22
    .line 23
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0fed38

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbr8;->c:Lkca;

    .line 13
    .line 14
    iget-object p0, p0, Ltr8;->e:Leta;

    .line 15
    .line 16
    invoke-virtual {p0}, Leta;->d()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr p1, v1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Landroid/text/TextPaint;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, 0x41800000    # 16.0f

    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    const-string v3, "e "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lnm;

    .line 65
    .line 66
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v3, p0, v0}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x21

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object p1
.end method

.method public final h(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method
