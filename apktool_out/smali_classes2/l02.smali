.class public final Ll02;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt02;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll02;->c:B

    .line 66
    iput-object p1, p0, Ll02;->n:Ljava/lang/Object;

    .line 67
    invoke-direct {p0}, Ls59;-><init>()V

    .line 68
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 70
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll02;->h:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Ll02;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Luv2;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ll02;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Ll02;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ls59;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p2, p0, Ll02;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lqv2;

    .line 53
    .line 54
    iget-object v0, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public constructor <init>(Lv72;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll02;->c:B

    .line 61
    iput-object p1, p0, Ll02;->n:Ljava/lang/Object;

    .line 62
    invoke-direct {p0}, Ls59;-><init>()V

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 65
    iput-object p2, p0, Ll02;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A(Lo69;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ll02;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    instance-of p1, p0, Lxh6;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lxh6;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxh6;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lo69;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Ll02;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return v1

    .line 9
    :pswitch_0
    iget p0, p1, Lo69;->f:I

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0

    .line 15
    :pswitch_1
    iget p0, p1, Lo69;->f:I

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(I)Lm02;
    .locals 3

    .line 1
    iget-object v0, p0, Ll02;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lm02;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    invoke-static {p0, p1, v1}, Lpp2;->l(IILjava/util/ArrayList;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ge p0, p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lm02;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public final F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll02;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv72;

    .line 4
    .line 5
    iget-boolean v1, v0, Lv72;->R:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p1, v0, Lv72;->b:Lo59;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, v0, Lv72;->e:Ll02;

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    iget-object p1, v0, Lv72;->d:Loz3;

    .line 25
    .line 26
    invoke-virtual {p1}, Loz3;->c()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0}, Ls59;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll02;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu72;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 8
    .line 9
    iget-object v1, p0, Ll02;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lu72;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ll02;->h:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Ls59;->f()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 40
    .line 41
    new-instance v1, Lu72;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, p1, v2}, Lu72;-><init>(Ll02;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ll02;->h:Ljava/lang/Object;

    .line 48
    .line 49
    const-wide/16 p0, 0x12c

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0, p1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ll02;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ll02;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    add-int/2addr v1, p0

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    return v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Ll02;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    return v1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Ll02;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v0, v2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/2addr p0, v2

    .line 29
    if-eq p1, p0, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    :goto_0
    return v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll02;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ls59;->f()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ls59;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll02;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lt02;

    .line 16
    .line 17
    invoke-virtual {p0}, Lt02;->m0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ll02;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Ll02;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqv2;

    .line 17
    .line 18
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 19
    .line 20
    check-cast p1, Ln6e;

    .line 21
    .line 22
    invoke-static {p0}, Luv2;->h0(Lqv2;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Ln6e;->getTextView()Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2, v0, v3, v2, v3}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast v1, Luv2;

    .line 43
    .line 44
    iget-boolean v0, v1, Luv2;->h:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "+"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lqv2;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_0
    invoke-virtual {p1, p2, v2, v3, v3}, Ln6e;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lkjb;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p0, p0, Ll02;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/CharSequence;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v6, "@"

    .line 103
    .line 104
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    :cond_1
    move-object v11, v2

    .line 121
    move-object v2, p0

    .line 122
    move-object p0, v11

    .line 123
    :cond_2
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 124
    .line 125
    check-cast p1, Lxh6;

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0, v2, p0, v3}, Lxh6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    check-cast v1, Lt02;

    .line 139
    .line 140
    iget v0, p1, Lo69;->f:I

    .line 141
    .line 142
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    if-ne v0, v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ll02;->E(I)Lm02;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v4, p1

    .line 154
    check-cast v4, Lhca;

    .line 155
    .line 156
    iget v9, v0, Lm02;->a:I

    .line 157
    .line 158
    if-eqz v9, :cond_4

    .line 159
    .line 160
    iget-object v5, v0, Lm02;->b:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v6, v0, Lm02;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p0, p0, Ll02;->e:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    sub-int/2addr p0, v2

    .line 171
    if-eq p2, p0, :cond_3

    .line 172
    .line 173
    move v10, v2

    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move v10, v3

    .line 176
    :goto_0
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-virtual/range {v4 .. v10}, Lhca;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget-object p0, v0, Lm02;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget-object p1, v0, Lm02;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 p2, 0x4

    .line 195
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v5, v0, Lm02;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v0, Lm02;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v8, v0, Lm02;->e:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-virtual/range {v4 .. v10}, Lhca;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 212
    .line 213
    .line 214
    :goto_1
    iget-object p0, v0, Lm02;->f:Ljava/io/File;

    .line 215
    .line 216
    if-eqz p0, :cond_5

    .line 217
    .line 218
    iget-object p1, v1, Lt02;->j0:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    iget-boolean p1, v1, Lt02;->m0:Z

    .line 229
    .line 230
    xor-int/2addr p1, v2

    .line 231
    invoke-virtual {v4, p0, p1}, Lhca;->b(ZZ)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    iget-boolean p0, v1, Lt02;->m0:Z

    .line 236
    .line 237
    xor-int/2addr p0, v2

    .line 238
    invoke-virtual {v4, v3, p0}, Lhca;->b(ZZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    check-cast p1, Lie5;

    .line 243
    .line 244
    iget-boolean p0, v1, Lt02;->t0:Z

    .line 245
    .line 246
    if-eqz p0, :cond_7

    .line 247
    .line 248
    const p0, 0x7f0fdc8b

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const p0, 0x7f0fdc8c

    .line 260
    .line 261
    .line 262
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_2
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 7

    .line 1
    iget-byte p1, p0, Ll02;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ll02;->d:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ly49;

    .line 10
    .line 11
    invoke-static {v1}, Luv2;->g0(Landroid/content/Context;)Ln6e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v1, Lxh6;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x2

    .line 25
    iget-object v5, p0, Ll02;->d:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lxh6;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    sget p0, Lw7e;->X5:I

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ly49;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    iget-object p0, p0, Ll02;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lt02;

    .line 44
    .line 45
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    if-eq p2, p1, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    if-eq p2, p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Landroid/view/View;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const p1, -0x8100

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p0, Ly9a;

    .line 72
    .line 73
    invoke-direct {p0, v1, v0}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p2, Lhca;

    .line 78
    .line 79
    invoke-direct {p2, p1, p0, v1}, Lhca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    move-object p0, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Lie5;

    .line 85
    .line 86
    invoke-direct {p1, v1, p0}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :goto_0
    new-instance p1, Ly49;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
