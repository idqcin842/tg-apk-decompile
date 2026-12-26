.class public final Lts8;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public final synthetic b:Lnca;


# direct methods
.method public constructor <init>(Lnca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lts8;->b:Lnca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lts8;->b:Lnca;

    .line 2
    .line 3
    iget-object v1, v0, Lus8;->b:Lyec;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x1

    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    const/4 v7, -0x2

    .line 33
    if-eq v6, v7, :cond_0

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lyec;->getCurrentPosition()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lts8;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, v0, Lus8;->c:Le2b;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Le2b;->e(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lts8;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v1, p1, p0, p0}, Lyec;->f(FII)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lts8;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lts8;->e()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p0, v2

    .line 15
    if-ne p1, p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    return v2
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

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
    new-instance p1, Landroid/view/View;

    .line 7
    .line 8
    iget-object p0, p0, Lts8;->b:Lnca;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lts8;->b:Lnca;

    .line 2
    .line 3
    iget-object v0, v0, Lus8;->c:Le2b;

    .line 4
    .line 5
    iget-object v0, v0, Le2b;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-boolean p0, p0, Lts8;->a:Z

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lts8;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lts8;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_1
    iget-object p0, p0, Lts8;->b:Lnca;

    .line 20
    .line 21
    iget-object p0, p0, Lus8;->c:Le2b;

    .line 22
    .line 23
    iget-object p0, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj2b;

    .line 32
    .line 33
    iget p0, p0, Lj2b;->a:I

    .line 34
    .line 35
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0fd63e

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
    iget-boolean v1, p0, Lts8;->a:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lts8;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    const-string p1, "+ "

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f0fd653

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lgk2;

    .line 42
    .line 43
    const v0, 0x7f08074e

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, v1}, Lgk2;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const v0, 0x3f4ccccd    # 0.8f

    .line 51
    .line 52
    .line 53
    iput v0, p1, Lgk2;->H:F

    .line 54
    .line 55
    const/16 v0, 0x21

    .line 56
    .line 57
    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    iget-object p0, p0, Lts8;->b:Lnca;

    .line 62
    .line 63
    iget-object p0, p0, Lus8;->c:Le2b;

    .line 64
    .line 65
    iget-object p0, p0, Le2b;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    sub-int/2addr p1, v2

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lj2b;

    .line 73
    .line 74
    iget-object p0, p0, Lj2b;->b:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lts8;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lts8;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return p1
.end method

.method public final i(I)I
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
    iget-object p0, p0, Lts8;->b:Lnca;

    .line 6
    .line 7
    iget-object p0, p0, Lus8;->c:Le2b;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Le2b;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method
