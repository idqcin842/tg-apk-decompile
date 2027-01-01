.class public final Lld9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzd9;


# instance fields
.field public final synthetic a:Lod9;


# direct methods
.method public constructor <init>(Lod9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld9;->a:Lod9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lae9;II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lod9;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eq p2, p3, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lod9;->h:Lsf9;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lsf9;->a:Ljg9;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6}, Lk6e;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v6, Lk6e;->W:Lf6e;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v2, Lww0;

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move v7, p2

    .line 37
    move v5, p3

    .line 38
    invoke-direct/range {v2 .. v8}, Lww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final J1(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object v0, p0, Lod9;->f:Lsi0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lsi0;->s:Z

    .line 9
    .line 10
    iget-object v1, p0, Lod9;->d:Lae9;

    .line 11
    .line 12
    iget-boolean v1, v1, Lae9;->u2:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lsi0;->r:Z

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 19
    .line 20
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 25
    .line 26
    invoke-static {p1}, Lgk9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lod9;->h:Lsf9;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p1, Lsf9;->a:Ljg9;

    .line 41
    .line 42
    iget-object p1, p0, Ljg9;->U3:Lxe9;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lxe9;->g()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 50
    .line 51
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final M(Lae9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W1(Lae9;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object p1, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lsf9;->a:Ljg9;

    .line 12
    .line 13
    iget-object v0, p1, Ljg9;->w3:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 22
    .line 23
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 24
    .line 25
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-boolean v3, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 31
    .line 32
    iget-object p0, p1, Lite;->j3:Ldte;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/2addr v1, v3

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ge v1, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lsi0;

    .line 49
    .line 50
    iget-boolean p0, p0, Lsi0;->i:Z

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lsi0;

    .line 59
    .line 60
    invoke-static {p0}, Ljg9;->C3(Lsi0;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lsi0;

    .line 71
    .line 72
    new-instance v0, Lef9;

    .line 73
    .line 74
    const/16 v1, 0x19

    .line 75
    .line 76
    invoke-direct {v0, p1, p0, v1}, Lef9;-><init>(Ljg9;Lsi0;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final d(Lae9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object p0, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsf9;->a:Ljg9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljg9;->r4(Lae9;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p0, p1, v0}, Lhg9;->D0(Lae9;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object p0, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsf9;->a:Ljg9;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljg9;->D4(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object v0, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lsf9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg9;->e5()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Lae9;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object v0, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lod9;->f:Lsi0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lod9;->h:Lsf9;

    .line 18
    .line 19
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lsf9;->a(Lsi0;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lld9;->a:Lod9;

    .line 2
    .line 3
    iget-object v0, p0, Lod9;->h:Lsf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsf9;->a(Lsi0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
