.class public final Lo17;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lxj0;

.field public final synthetic e:Lm20;

.field public final synthetic f:Z

.field public final synthetic h:Lqw7;


# direct methods
.method public constructor <init>(Lqw7;Landroid/content/Context;Lxj0;Lm20;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo17;->h:Lqw7;

    .line 2
    .line 3
    iput-object p2, p0, Lo17;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo17;->d:Lxj0;

    .line 6
    .line 7
    iput-object p4, p0, Lo17;->e:Lm20;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo17;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ls59;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo17;->h:Lqw7;

    .line 2
    .line 3
    iget-object p0, p0, Ls17;->x0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lo17;->h:Lqw7;

    .line 2
    .line 3
    iget-object p0, p0, Ls17;->x0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh27;

    .line 17
    .line 18
    invoke-static {p0}, Lm72;->c(Lh27;)Lm72;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final t(Lo69;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lo17;->h:Lqw7;

    .line 2
    .line 3
    iget-object v0, p0, Ls17;->x0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    sub-int/2addr v1, p2

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, Lh27;

    .line 18
    .line 19
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 20
    .line 21
    instance-of p2, p1, Lg92;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lg92;

    .line 27
    .line 28
    iget-object p1, p0, Ls17;->y0:Lc27;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lc27;->e(Lh27;)Lz17;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-byte p1, p1, Lz17;->c:B

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move p1, p2

    .line 46
    :goto_0
    move v7, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, p2

    .line 49
    :goto_1
    iget-object v5, p0, Ls17;->y0:Lc27;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, p2

    .line 56
    :goto_2
    const/4 v8, 0x0

    .line 57
    invoke-virtual/range {v3 .. v8}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    instance-of p0, p1, Lhi1;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lhi1;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lhi1;->setMessageObject(Lh27;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 4

    .line 1
    iget-object p1, p0, Lo17;->h:Lqw7;

    .line 2
    .line 3
    iget-object p1, p1, Ls17;->I0:Lq17;

    .line 4
    .line 5
    sget-object v0, Lm72;->P:[Lm72;

    .line 6
    .line 7
    aget-object p2, v0, p2

    .line 8
    .line 9
    invoke-virtual {p2}, Lm72;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lo17;->c:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v1, p2, v0, p1}, Lhi1;->y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lbk0;

    .line 24
    .line 25
    iget-object v1, p0, Lo17;->d:Lxj0;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-direct {p2, v1, p1, v3, v0}, Lbk0;-><init>(Lxj0;Landroid/view/View;IZ)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    sget v2, Lgca;->S0:I

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, -0x2

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    invoke-static {v1}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Liq2;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0, p2}, Liq2;-><init>(Lo17;Landroid/text/TextPaint;Lbk0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lhi1;->setPaintsOverride(Lfi1;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ly49;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    new-instance p2, Ln17;

    .line 82
    .line 83
    sget v0, Lsue;->w0:I

    .line 84
    .line 85
    invoke-direct {p2, p0, v1, v0, p1}, Ln17;-><init>(Lo17;Landroid/content/Context;ILq17;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, p2, Lg92;->l6:Z

    .line 89
    .line 90
    new-instance p0, Ly49;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
