.class public final Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf2;->h:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbf2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lbf2;->a:I

    .line 31
    .line 32
    iput p1, p0, Lbf2;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    .line 47
    iput-object p3, p0, Lbf2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl4;Lnl4;IILq20;Li40;Lube;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lbf2;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lbf2;->d:Ljava/lang/Object;

    .line 38
    iput p3, p0, Lbf2;->a:I

    .line 39
    iput p4, p0, Lbf2;->b:I

    .line 40
    iput-object p5, p0, Lbf2;->e:Ljava/lang/Object;

    .line 41
    iput-object p6, p0, Lbf2;->f:Ljava/lang/Object;

    .line 42
    iput-object p7, p0, Lbf2;->g:Ljava/lang/Object;

    .line 43
    iput-object p8, p0, Lbf2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lo69;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->p(Lo69;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4000

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lo69;->e(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Lo69;->p(II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lo69;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lbf2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ls59;->A(Lo69;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Luq9;->y0(Lo69;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v2, p1, Lo69;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lg69;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    new-instance p2, Lg69;

    .line 53
    .line 54
    invoke-direct {p2}, Lg69;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lbf2;->g:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_3
    iget p0, p1, Lo69;->f:I

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lg69;->b(I)Lf69;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lf69;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object p2, p2, Lg69;->a:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lf69;

    .line 74
    .line 75
    iget-byte p0, p0, Lf69;->b:B

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-gt p0, p2, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {p1}, Lo69;->o()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lbf2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ll69;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Ll69;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lds4;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Ll69;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final c(Lq20;)Lbf2;
    .locals 9

    .line 1
    new-instance v0, Lbf2;

    .line 2
    .line 3
    iget-object v1, p0, Lbf2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lnl4;

    .line 6
    .line 7
    iget-object v2, p0, Lbf2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lnl4;

    .line 10
    .line 11
    iget v3, p0, Lbf2;->a:I

    .line 12
    .line 13
    iget v4, p0, Lbf2;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lbf2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Li40;

    .line 19
    .line 20
    iget-object v5, p0, Lbf2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Lube;

    .line 24
    .line 25
    iget-object v8, p0, Lbf2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Lbf2;-><init>(Lnl4;Lnl4;IILq20;Li40;Lube;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnl4;

    .line 4
    .line 5
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(Ls59;Ls59;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbf2;->f()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lg69;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lg69;

    .line 18
    .line 19
    invoke-direct {v0}, Lg69;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbf2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p0, v0, Lg69;->b:I

    .line 27
    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    iput p0, v0, Lg69;->b:I

    .line 31
    .line 32
    :cond_1
    iget p0, v0, Lg69;->b:I

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lg69;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget p0, v0, Lg69;->b:I

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    iput p0, v0, Lg69;->b:I

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbf2;->g(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 23
    .line 24
    iget-object p0, p0, Lbf2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 29
    .line 30
    iget-object v0, p0, Lvo;->b:[I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lvo;->e:I

    .line 40
    .line 41
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lo69;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v1, v2}, Lbf2;->a(Lo69;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbf2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lo69;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lo69;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lo69;->p:Lbf2;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lbf2;->l(Lo69;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lo69;->s()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Lo69;->l:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Lo69;->l:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lbf2;->i(Lo69;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lo69;->i()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lx59;->f(Lo69;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final i(Lo69;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lbf2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:Lvo;

    .line 10
    .line 11
    invoke-virtual {p1}, Lo69;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Lo69;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_c

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_c

    .line 26
    .line 27
    invoke-virtual {p1}, Lo69;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_b

    .line 32
    .line 33
    invoke-virtual {p1}, Lo69;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_a

    .line 38
    .line 39
    iget v3, p1, Lo69;->l:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x10

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    invoke-virtual {p1}, Lo69;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    iget v4, p0, Lbf2;->b:I

    .line 63
    .line 64
    if-lez v4, :cond_6

    .line 65
    .line 66
    const/16 v4, 0x20e

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Lo69;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget v7, p0, Lbf2;->b:I

    .line 79
    .line 80
    if-lt v4, v7, :cond_1

    .line 81
    .line 82
    if-lez v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lbf2;->g(I)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    :cond_1
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 90
    .line 91
    if-lez v4, :cond_5

    .line 92
    .line 93
    iget v7, p1, Lo69;->c:I

    .line 94
    .line 95
    iget-object v8, v2, Lvo;->b:[I

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget v8, v2, Lvo;->e:I

    .line 100
    .line 101
    shl-int/2addr v8, v6

    .line 102
    move v9, v5

    .line 103
    :goto_1
    if-ge v9, v8, :cond_2

    .line 104
    .line 105
    iget-object v10, v2, Lvo;->b:[I

    .line 106
    .line 107
    aget v10, v10, v9

    .line 108
    .line 109
    if-eq v10, v7, :cond_5

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 115
    .line 116
    :goto_2
    if-ltz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lo69;

    .line 123
    .line 124
    iget v7, v7, Lo69;->c:I

    .line 125
    .line 126
    iget-object v8, v2, Lvo;->b:[I

    .line 127
    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    iget v8, v2, Lvo;->e:I

    .line 131
    .line 132
    shl-int/2addr v8, v6

    .line 133
    move v9, v5

    .line 134
    :goto_3
    if-ge v9, v8, :cond_4

    .line 135
    .line 136
    iget-object v10, v2, Lvo;->b:[I

    .line 137
    .line 138
    aget v10, v10, v9

    .line 139
    .line 140
    if-ne v10, v7, :cond_3

    .line 141
    .line 142
    add-int/lit8 v4, v4, -0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    add-int/2addr v4, v6

    .line 149
    :cond_5
    invoke-virtual {v0, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move v0, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    move v0, v5

    .line 155
    :goto_4
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0, p1, v6}, Lbf2;->a(Lo69;Z)V

    .line 158
    .line 159
    .line 160
    :goto_5
    move v5, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move v6, v5

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move v6, v5

    .line 165
    :goto_6
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Luq9;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Luq9;->y0(Lo69;)V

    .line 168
    .line 169
    .line 170
    if-nez v5, :cond_9

    .line 171
    .line 172
    if-nez v6, :cond_9

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    iput-object p0, p1, Lo69;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    :cond_9
    return-void

    .line 180
    :cond_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 226
    .line 227
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lo69;->k()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p1, " isAttached:"

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_d

    .line 247
    .line 248
    move v5, v6

    .line 249
    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbf2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lo69;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lo69;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lo69;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, p1, v2}, Lx59;->c(Lo69;Ljava/util/List;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_0
    iput-object p0, p1, Lo69;->p:Lbf2;

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    iput-boolean p0, p1, Lo69;->q:Z

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lo69;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lo69;->j()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 72
    .line 73
    iget-boolean v1, v1, Ls59;->b:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iput-object p0, p1, Lo69;->p:Lbf2;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p1, Lo69;->q:Z

    .line 95
    .line 96
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final k(IJ)Lo69;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbf2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v0, Lbf2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lbf2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 18
    .line 19
    if-ltz v1, :cond_43

    .line 20
    .line 21
    invoke-virtual {v5}, Ll69;->b()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v1, v6, :cond_43

    .line 26
    .line 27
    iget-boolean v6, v5, Ll69;->g:Z

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_5

    .line 33
    .line 34
    iget-object v6, v0, Lbf2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    move v11, v10

    .line 47
    :goto_0
    if-ge v11, v6, :cond_1

    .line 48
    .line 49
    iget-object v12, v0, Lbf2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    check-cast v12, Lo69;

    .line 58
    .line 59
    invoke-virtual {v12}, Lo69;->s()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-nez v13, :cond_0

    .line 64
    .line 65
    invoke-virtual {v12}, Lo69;->c()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-ne v13, v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v12, v7}, Lo69;->a(I)V

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 82
    .line 83
    iget-boolean v11, v11, Ls59;->b:Z

    .line 84
    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 88
    .line 89
    invoke-virtual {v11, v1, v10}, Lds4;->i(II)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-lez v11, :cond_3

    .line 94
    .line 95
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 96
    .line 97
    invoke-virtual {v12}, Ls59;->b()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_3

    .line 102
    .line 103
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 104
    .line 105
    invoke-virtual {v12, v11}, Ls59;->c(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    move v13, v10

    .line 110
    :goto_1
    if-ge v13, v6, :cond_3

    .line 111
    .line 112
    iget-object v14, v0, Lbf2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lo69;

    .line 121
    .line 122
    invoke-virtual {v14}, Lo69;->s()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_2

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    iget-wide v8, v14, Lo69;->e:J

    .line 132
    .line 133
    cmp-long v8, v8, v11

    .line 134
    .line 135
    if-nez v8, :cond_2

    .line 136
    .line 137
    invoke-virtual {v14, v7}, Lo69;->a(I)V

    .line 138
    .line 139
    .line 140
    move-object v12, v14

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x1

    .line 147
    .line 148
    move-object v12, v15

    .line 149
    :goto_2
    if-eqz v12, :cond_4

    .line 150
    .line 151
    move/from16 v6, v16

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v6, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    move v6, v10

    .line 160
    move-object v12, v15

    .line 161
    :goto_3
    if-nez v12, :cond_1d

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move v9, v10

    .line 168
    :goto_4
    if-ge v9, v8, :cond_8

    .line 169
    .line 170
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lo69;

    .line 175
    .line 176
    invoke-virtual {v11}, Lo69;->s()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_7

    .line 181
    .line 182
    invoke-virtual {v11}, Lo69;->c()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-ne v12, v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v11}, Lo69;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_7

    .line 193
    .line 194
    iget-boolean v12, v5, Ll69;->g:Z

    .line 195
    .line 196
    if-nez v12, :cond_6

    .line 197
    .line 198
    invoke-virtual {v11}, Lo69;->j()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v11, v7}, Lo69;->a(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 213
    .line 214
    iget-object v8, v8, Liv6;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    move v11, v10

    .line 223
    :goto_5
    if-ge v11, v9, :cond_a

    .line 224
    .line 225
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Landroid/view/View;

    .line 230
    .line 231
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v13}, Lo69;->c()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-ne v14, v1, :cond_9

    .line 240
    .line 241
    invoke-virtual {v13}, Lo69;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_9

    .line 246
    .line 247
    invoke-virtual {v13}, Lo69;->j()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_b

    .line 252
    .line 253
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move-object v12, v15

    .line 257
    :cond_b
    if-eqz v12, :cond_11

    .line 258
    .line 259
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 264
    .line 265
    iget-object v11, v9, Liv6;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v11, Lme2;

    .line 268
    .line 269
    iget-object v13, v9, Liv6;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v13, Lyl8;

    .line 272
    .line 273
    iget-object v13, v13, Lyl8;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-ltz v13, :cond_10

    .line 282
    .line 283
    invoke-virtual {v11, v13}, Lme2;->C(I)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_f

    .line 288
    .line 289
    invoke-virtual {v11, v13}, Lme2;->a(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v12}, Liv6;->u0(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 296
    .line 297
    iget-object v11, v9, Liv6;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v11, Lme2;

    .line 300
    .line 301
    iget-object v9, v9, Liv6;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, Lyl8;

    .line 304
    .line 305
    iget-object v9, v9, Lyl8;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 308
    .line 309
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    const/4 v13, -0x1

    .line 314
    if-eq v9, v13, :cond_c

    .line 315
    .line 316
    invoke-virtual {v11, v9}, Lme2;->C(I)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_d

    .line 321
    .line 322
    :cond_c
    move v9, v13

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    invoke-virtual {v11, v9}, Lme2;->v(I)I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    sub-int/2addr v9, v11

    .line 329
    :goto_6
    if-eq v9, v13, :cond_e

    .line 330
    .line 331
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 332
    .line 333
    invoke-virtual {v11, v9}, Liv6;->x(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v12}, Lbf2;->j(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    const/16 v9, 0x2020

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Lo69;->a(I)V

    .line 342
    .line 343
    .line 344
    move-object v11, v8

    .line 345
    goto :goto_8

    .line 346
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v0, v1}, Lwye;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v15

    .line 364
    :cond_f
    const-string v0, "trying to unhide a view that was not hidden"

    .line 365
    .line 366
    invoke-static {v12, v0}, Lt1e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v15

    .line 370
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 371
    .line 372
    invoke-static {v12, v0}, Lkp5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v15

    .line 376
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    move v9, v10

    .line 381
    :goto_7
    if-ge v9, v8, :cond_13

    .line 382
    .line 383
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lo69;

    .line 388
    .line 389
    invoke-virtual {v11}, Lo69;->h()Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    if-nez v12, :cond_12

    .line 394
    .line 395
    invoke-virtual {v11}, Lo69;->c()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-ne v12, v1, :cond_12

    .line 400
    .line 401
    invoke-virtual {v11}, Lo69;->f()Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    if-nez v12, :cond_12

    .line 406
    .line 407
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_13
    move-object v11, v15

    .line 415
    :goto_8
    if-eqz v11, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v11}, Lo69;->j()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_14

    .line 422
    .line 423
    iget-boolean v8, v5, Ll69;->g:Z

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_14
    iget v8, v11, Lo69;->c:I

    .line 427
    .line 428
    if-ltz v8, :cond_1b

    .line 429
    .line 430
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 431
    .line 432
    invoke-virtual {v9}, Ls59;->b()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-ge v8, v9, :cond_1b

    .line 437
    .line 438
    iget-boolean v8, v5, Ll69;->g:Z

    .line 439
    .line 440
    if-nez v8, :cond_15

    .line 441
    .line 442
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 443
    .line 444
    iget v9, v11, Lo69;->c:I

    .line 445
    .line 446
    invoke-virtual {v8, v9}, Ls59;->d(I)I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    iget v9, v11, Lo69;->f:I

    .line 451
    .line 452
    if-ne v8, v9, :cond_16

    .line 453
    .line 454
    :cond_15
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 455
    .line 456
    iget-boolean v9, v8, Ls59;->b:Z

    .line 457
    .line 458
    if-eqz v9, :cond_17

    .line 459
    .line 460
    iget-wide v12, v11, Lo69;->e:J

    .line 461
    .line 462
    iget v9, v11, Lo69;->c:I

    .line 463
    .line 464
    invoke-virtual {v8, v9}, Ls59;->c(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    cmp-long v8, v12, v8

    .line 469
    .line 470
    if-eqz v8, :cond_17

    .line 471
    .line 472
    :cond_16
    move v8, v10

    .line 473
    goto :goto_9

    .line 474
    :cond_17
    move/from16 v8, v16

    .line 475
    .line 476
    :goto_9
    if-nez v8, :cond_1a

    .line 477
    .line 478
    const/4 v8, 0x4

    .line 479
    invoke-virtual {v11, v8}, Lo69;->a(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Lo69;->k()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_18

    .line 487
    .line 488
    iget-object v8, v11, Lo69;->a:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v4, v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 491
    .line 492
    .line 493
    iget-object v8, v11, Lo69;->p:Lbf2;

    .line 494
    .line 495
    invoke-virtual {v8, v11}, Lbf2;->l(Lo69;)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_18
    invoke-virtual {v11}, Lo69;->s()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_19

    .line 504
    .line 505
    iget v8, v11, Lo69;->l:I

    .line 506
    .line 507
    and-int/lit8 v8, v8, -0x21

    .line 508
    .line 509
    iput v8, v11, Lo69;->l:I

    .line 510
    .line 511
    :cond_19
    :goto_a
    invoke-virtual {v0, v11}, Lbf2;->i(Lo69;)V

    .line 512
    .line 513
    .line 514
    move-object v12, v15

    .line 515
    goto :goto_b

    .line 516
    :cond_1a
    move-object v12, v11

    .line 517
    move/from16 v6, v16

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_1c
    move-object v12, v11

    .line 548
    :cond_1d
    :goto_b
    const-wide/16 v17, 0x0

    .line 549
    .line 550
    const-wide v19, 0x7fffffffffffffffL

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    const-wide/16 v21, 0x3

    .line 556
    .line 557
    if-nez v12, :cond_30

    .line 558
    .line 559
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 560
    .line 561
    invoke-virtual {v8, v1, v10}, Lds4;->i(II)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    if-ltz v8, :cond_2f

    .line 566
    .line 567
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 568
    .line 569
    invoke-virtual {v9}, Ls59;->b()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-ge v8, v9, :cond_2f

    .line 574
    .line 575
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 576
    .line 577
    invoke-virtual {v9, v8}, Ls59;->d(I)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    const-wide/16 v23, 0x4

    .line 582
    .line 583
    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 584
    .line 585
    iget-boolean v14, v13, Ls59;->b:Z

    .line 586
    .line 587
    if-eqz v14, :cond_25

    .line 588
    .line 589
    invoke-virtual {v13, v8}, Ls59;->c(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v12

    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    add-int/lit8 v14, v14, -0x1

    .line 598
    .line 599
    :goto_c
    if-ltz v14, :cond_21

    .line 600
    .line 601
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v25

    .line 605
    move-object/from16 v15, v25

    .line 606
    .line 607
    check-cast v15, Lo69;

    .line 608
    .line 609
    iget-wide v10, v15, Lo69;->e:J

    .line 610
    .line 611
    iget-object v7, v15, Lo69;->a:Landroid/view/View;

    .line 612
    .line 613
    cmp-long v10, v10, v12

    .line 614
    .line 615
    if-nez v10, :cond_20

    .line 616
    .line 617
    invoke-virtual {v15}, Lo69;->s()Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-nez v10, :cond_20

    .line 622
    .line 623
    iget v10, v15, Lo69;->f:I

    .line 624
    .line 625
    if-ne v9, v10, :cond_1f

    .line 626
    .line 627
    const/16 v10, 0x20

    .line 628
    .line 629
    invoke-virtual {v15, v10}, Lo69;->a(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15}, Lo69;->j()Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_1e

    .line 637
    .line 638
    iget-boolean v2, v5, Ll69;->g:Z

    .line 639
    .line 640
    if-nez v2, :cond_1e

    .line 641
    .line 642
    const/16 v2, 0xe

    .line 643
    .line 644
    const/4 v3, 0x2

    .line 645
    invoke-virtual {v15, v3, v2}, Lo69;->p(II)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    move-object v12, v15

    .line 649
    goto :goto_e

    .line 650
    :cond_1f
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    const/4 v11, 0x0

    .line 654
    invoke-virtual {v4, v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 655
    .line 656
    .line 657
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    const/4 v15, 0x0

    .line 662
    iput-object v15, v7, Lo69;->p:Lbf2;

    .line 663
    .line 664
    iput-boolean v11, v7, Lo69;->q:Z

    .line 665
    .line 666
    iget v11, v7, Lo69;->l:I

    .line 667
    .line 668
    and-int/lit8 v11, v11, -0x21

    .line 669
    .line 670
    iput v11, v7, Lo69;->l:I

    .line 671
    .line 672
    invoke-virtual {v0, v7}, Lbf2;->i(Lo69;)V

    .line 673
    .line 674
    .line 675
    :cond_20
    add-int/lit8 v14, v14, -0x1

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    add-int/lit8 v2, v2, -0x1

    .line 683
    .line 684
    :goto_d
    if-ltz v2, :cond_23

    .line 685
    .line 686
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Lo69;

    .line 691
    .line 692
    iget-wide v10, v7, Lo69;->e:J

    .line 693
    .line 694
    cmp-long v10, v10, v12

    .line 695
    .line 696
    if-nez v10, :cond_24

    .line 697
    .line 698
    invoke-virtual {v7}, Lo69;->f()Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-nez v10, :cond_24

    .line 703
    .line 704
    iget v10, v7, Lo69;->f:I

    .line 705
    .line 706
    if-ne v9, v10, :cond_22

    .line 707
    .line 708
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-object v12, v7

    .line 712
    goto :goto_e

    .line 713
    :cond_22
    invoke-virtual {v0, v2}, Lbf2;->g(I)V

    .line 714
    .line 715
    .line 716
    :cond_23
    const/4 v12, 0x0

    .line 717
    goto :goto_e

    .line 718
    :cond_24
    add-int/lit8 v2, v2, -0x1

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :goto_e
    if-eqz v12, :cond_25

    .line 722
    .line 723
    iput v8, v12, Lo69;->c:I

    .line 724
    .line 725
    move/from16 v6, v16

    .line 726
    .line 727
    :cond_25
    if-nez v12, :cond_2a

    .line 728
    .line 729
    iget-object v2, v0, Lbf2;->g:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Lg69;

    .line 732
    .line 733
    if-nez v2, :cond_26

    .line 734
    .line 735
    new-instance v2, Lg69;

    .line 736
    .line 737
    invoke-direct {v2}, Lg69;-><init>()V

    .line 738
    .line 739
    .line 740
    iput-object v2, v0, Lbf2;->g:Ljava/lang/Object;

    .line 741
    .line 742
    :cond_26
    iget-object v2, v2, Lg69;->a:Landroid/util/SparseArray;

    .line 743
    .line 744
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lf69;

    .line 749
    .line 750
    if-eqz v2, :cond_28

    .line 751
    .line 752
    iget-object v2, v2, Lf69;->a:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_28

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    add-int/lit8 v3, v3, -0x1

    .line 765
    .line 766
    :goto_f
    if-ltz v3, :cond_28

    .line 767
    .line 768
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Lo69;

    .line 773
    .line 774
    invoke-virtual {v7}, Lo69;->f()Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-nez v7, :cond_27

    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    move-object/from16 v26, v2

    .line 785
    .line 786
    check-cast v26, Lo69;

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_27
    add-int/lit8 v3, v3, -0x1

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_28
    const/16 v26, 0x0

    .line 793
    .line 794
    :goto_10
    if-eqz v26, :cond_29

    .line 795
    .line 796
    invoke-virtual/range {v26 .. v26}, Lo69;->o()V

    .line 797
    .line 798
    .line 799
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 800
    .line 801
    :cond_29
    move-object/from16 v12, v26

    .line 802
    .line 803
    :cond_2a
    if-nez v12, :cond_2e

    .line 804
    .line 805
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 806
    .line 807
    .line 808
    move-result-wide v2

    .line 809
    cmp-long v7, p2, v19

    .line 810
    .line 811
    if-eqz v7, :cond_2b

    .line 812
    .line 813
    iget-object v7, v0, Lbf2;->g:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v7, Lg69;

    .line 816
    .line 817
    invoke-virtual {v7, v9}, Lg69;->b(I)Lf69;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    iget-wide v7, v7, Lf69;->c:J

    .line 822
    .line 823
    cmp-long v10, v7, v17

    .line 824
    .line 825
    if-eqz v10, :cond_2b

    .line 826
    .line 827
    add-long/2addr v7, v2

    .line 828
    cmp-long v7, v7, p2

    .line 829
    .line 830
    if-ltz v7, :cond_2b

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    return-object v15

    .line 834
    :cond_2b
    const/4 v15, 0x0

    .line 835
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 836
    .line 837
    invoke-virtual {v7, v4, v9}, Ls59;->a(Landroid/view/ViewGroup;I)Lo69;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->U0:[I

    .line 842
    .line 843
    iget-object v7, v12, Lo69;->a:Landroid/view/View;

    .line 844
    .line 845
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    if-eqz v7, :cond_2c

    .line 850
    .line 851
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 852
    .line 853
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iput-object v8, v12, Lo69;->b:Ljava/lang/ref/WeakReference;

    .line 857
    .line 858
    :cond_2c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 859
    .line 860
    .line 861
    move-result-wide v7

    .line 862
    iget-object v10, v0, Lbf2;->g:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v10, Lg69;

    .line 865
    .line 866
    sub-long/2addr v7, v2

    .line 867
    invoke-virtual {v10, v9}, Lg69;->b(I)Lf69;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    iget-wide v9, v2, Lf69;->c:J

    .line 872
    .line 873
    cmp-long v3, v9, v17

    .line 874
    .line 875
    if-eqz v3, :cond_2d

    .line 876
    .line 877
    div-long v9, v9, v23

    .line 878
    .line 879
    mul-long v9, v9, v21

    .line 880
    .line 881
    div-long v7, v7, v23

    .line 882
    .line 883
    add-long/2addr v7, v9

    .line 884
    :cond_2d
    iput-wide v7, v2, Lf69;->c:J

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_2e
    const/4 v15, 0x0

    .line 888
    goto :goto_11

    .line 889
    :cond_2f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 890
    .line 891
    const-string v2, "(offset:"

    .line 892
    .line 893
    const-string v3, ").state:"

    .line 894
    .line 895
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 896
    .line 897
    invoke-static {v6, v1, v2, v8, v3}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v5}, Ll69;->b()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_30
    const-wide/16 v23, 0x4

    .line 924
    .line 925
    :goto_11
    iget-object v2, v12, Lo69;->a:Landroid/view/View;

    .line 926
    .line 927
    if-eqz v6, :cond_31

    .line 928
    .line 929
    iget-boolean v3, v5, Ll69;->g:Z

    .line 930
    .line 931
    if-nez v3, :cond_31

    .line 932
    .line 933
    const/16 v3, 0x2000

    .line 934
    .line 935
    invoke-virtual {v12, v3}, Lo69;->e(I)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    if-eqz v7, :cond_31

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    invoke-virtual {v12, v11, v3}, Lo69;->p(II)V

    .line 943
    .line 944
    .line 945
    iget-boolean v3, v5, Ll69;->j:Z

    .line 946
    .line 947
    if-eqz v3, :cond_31

    .line 948
    .line 949
    invoke-static {v12}, Lx59;->b(Lo69;)I

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    or-int/lit16 v3, v3, 0x1000

    .line 954
    .line 955
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->g0:Lx59;

    .line 956
    .line 957
    invoke-virtual {v12}, Lo69;->d()Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-virtual {v7, v5, v12, v3, v8}, Lx59;->l(Ll69;Lo69;ILjava/util/List;)Lpr6;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->t0(Lo69;Lpr6;)V

    .line 966
    .line 967
    .line 968
    :cond_31
    iget-boolean v3, v5, Ll69;->g:Z

    .line 969
    .line 970
    if-eqz v3, :cond_32

    .line 971
    .line 972
    invoke-virtual {v12}, Lo69;->g()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_32

    .line 977
    .line 978
    iput v1, v12, Lo69;->g:I

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_32
    invoke-virtual {v12}, Lo69;->g()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_33

    .line 986
    .line 987
    iget v3, v12, Lo69;->l:I

    .line 988
    .line 989
    const/16 v27, 0x2

    .line 990
    .line 991
    and-int/lit8 v3, v3, 0x2

    .line 992
    .line 993
    if-nez v3, :cond_33

    .line 994
    .line 995
    invoke-virtual {v12}, Lo69;->h()Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-nez v3, :cond_33

    .line 1000
    .line 1001
    :goto_12
    move/from16 v13, v16

    .line 1002
    .line 1003
    const/4 v0, 0x0

    .line 1004
    const/4 v11, 0x0

    .line 1005
    goto/16 :goto_15

    .line 1006
    .line 1007
    :cond_33
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->d:Lds4;

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    invoke-virtual {v3, v1, v11}, Lds4;->i(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    iput-object v4, v12, Lo69;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 1015
    .line 1016
    iget v7, v12, Lo69;->f:I

    .line 1017
    .line 1018
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v8

    .line 1022
    cmp-long v10, p2, v19

    .line 1023
    .line 1024
    if-eqz v10, :cond_34

    .line 1025
    .line 1026
    iget-object v10, v0, Lbf2;->g:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v10, Lg69;

    .line 1029
    .line 1030
    invoke-virtual {v10, v7}, Lg69;->b(I)Lf69;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    iget-wide v13, v7, Lf69;->d:J

    .line 1035
    .line 1036
    cmp-long v7, v13, v17

    .line 1037
    .line 1038
    if-eqz v7, :cond_34

    .line 1039
    .line 1040
    add-long/2addr v13, v8

    .line 1041
    cmp-long v7, v13, p2

    .line 1042
    .line 1043
    if-ltz v7, :cond_34

    .line 1044
    .line 1045
    move v0, v11

    .line 1046
    move/from16 v13, v16

    .line 1047
    .line 1048
    goto/16 :goto_15

    .line 1049
    .line 1050
    :cond_34
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Ls59;

    .line 1051
    .line 1052
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iput v3, v12, Lo69;->c:I

    .line 1056
    .line 1057
    iget-boolean v10, v7, Ls59;->b:Z

    .line 1058
    .line 1059
    if-eqz v10, :cond_35

    .line 1060
    .line 1061
    invoke-virtual {v7, v3}, Ls59;->c(I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v13

    .line 1065
    iput-wide v13, v12, Lo69;->e:J

    .line 1066
    .line 1067
    :cond_35
    const/16 v10, 0x207

    .line 1068
    .line 1069
    move/from16 v13, v16

    .line 1070
    .line 1071
    invoke-virtual {v12, v13, v10}, Lo69;->p(II)V

    .line 1072
    .line 1073
    .line 1074
    sget v10, Lhle;->a:I

    .line 1075
    .line 1076
    const-string v10, "RV OnBindView"

    .line 1077
    .line 1078
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v12}, Lo69;->d()Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    invoke-virtual {v7, v12, v3, v10}, Ls59;->w(Lo69;ILjava/util/List;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object v3, v12, Lo69;->m:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    if-eqz v3, :cond_36

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1093
    .line 1094
    .line 1095
    :cond_36
    iget v3, v12, Lo69;->l:I

    .line 1096
    .line 1097
    and-int/lit16 v3, v3, -0x401

    .line 1098
    .line 1099
    iput v3, v12, Lo69;->l:I

    .line 1100
    .line 1101
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    instance-of v7, v3, La69;

    .line 1106
    .line 1107
    if-eqz v7, :cond_37

    .line 1108
    .line 1109
    check-cast v3, La69;

    .line 1110
    .line 1111
    const/4 v13, 0x1

    .line 1112
    iput-boolean v13, v3, La69;->c:Z

    .line 1113
    .line 1114
    :cond_37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v13

    .line 1121
    iget-object v0, v0, Lbf2;->g:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lg69;

    .line 1124
    .line 1125
    iget v3, v12, Lo69;->f:I

    .line 1126
    .line 1127
    sub-long/2addr v13, v8

    .line 1128
    invoke-virtual {v0, v3}, Lg69;->b(I)Lf69;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-wide v7, v0, Lf69;->d:J

    .line 1133
    .line 1134
    cmp-long v3, v7, v17

    .line 1135
    .line 1136
    if-eqz v3, :cond_38

    .line 1137
    .line 1138
    div-long v7, v7, v23

    .line 1139
    .line 1140
    mul-long v7, v7, v21

    .line 1141
    .line 1142
    div-long v13, v13, v23

    .line 1143
    .line 1144
    add-long/2addr v13, v7

    .line 1145
    :cond_38
    iput-wide v13, v0, Lf69;->d:J

    .line 1146
    .line 1147
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->S:Landroid/view/accessibility/AccessibilityManager;

    .line 1148
    .line 1149
    if-eqz v0, :cond_3d

    .line 1150
    .line 1151
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_3d

    .line 1156
    .line 1157
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    const/4 v13, 0x1

    .line 1164
    if-nez v0, :cond_39

    .line 1165
    .line 1166
    invoke-virtual {v2, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1167
    .line 1168
    .line 1169
    :cond_39
    invoke-static {v2}, Lu2f;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    if-nez v0, :cond_3a

    .line 1174
    .line 1175
    move-object v8, v15

    .line 1176
    goto :goto_13

    .line 1177
    :cond_3a
    instance-of v3, v0, Lo4;

    .line 1178
    .line 1179
    if-eqz v3, :cond_3b

    .line 1180
    .line 1181
    check-cast v0, Lo4;

    .line 1182
    .line 1183
    iget-object v8, v0, Lo4;->a:Lp4;

    .line 1184
    .line 1185
    goto :goto_13

    .line 1186
    :cond_3b
    new-instance v8, Lp4;

    .line 1187
    .line 1188
    invoke-direct {v8, v0}, Lp4;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_13
    if-eqz v8, :cond_3c

    .line 1192
    .line 1193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    const-class v3, Lp4;

    .line 1198
    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_3e

    .line 1204
    .line 1205
    :cond_3c
    const/16 v0, 0x4000

    .line 1206
    .line 1207
    invoke-virtual {v12, v0}, Lo69;->a(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->F0:Lq69;

    .line 1211
    .line 1212
    iget-object v0, v0, Lq69;->e:Lp69;

    .line 1213
    .line 1214
    invoke-static {v2, v0}, Lu2f;->l(Landroid/view/View;Lp4;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_14

    .line 1218
    :cond_3d
    const/4 v13, 0x1

    .line 1219
    :cond_3e
    :goto_14
    iget-boolean v0, v5, Ll69;->g:Z

    .line 1220
    .line 1221
    if-eqz v0, :cond_3f

    .line 1222
    .line 1223
    iput v1, v12, Lo69;->g:I

    .line 1224
    .line 1225
    :cond_3f
    move v0, v13

    .line 1226
    :goto_15
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-nez v1, :cond_40

    .line 1231
    .line 1232
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, La69;

    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_40
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    if-nez v3, :cond_41

    .line 1247
    .line 1248
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    check-cast v1, La69;

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_16

    .line 1258
    :cond_41
    check-cast v1, La69;

    .line 1259
    .line 1260
    :goto_16
    iput-object v12, v1, La69;->a:Lo69;

    .line 1261
    .line 1262
    if-eqz v6, :cond_42

    .line 1263
    .line 1264
    if-eqz v0, :cond_42

    .line 1265
    .line 1266
    move v9, v13

    .line 1267
    goto :goto_17

    .line 1268
    :cond_42
    move v9, v11

    .line 1269
    :goto_17
    iput-boolean v9, v1, La69;->d:Z

    .line 1270
    .line 1271
    return-object v12

    .line 1272
    :cond_43
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1273
    .line 1274
    const-string v2, "("

    .line 1275
    .line 1276
    const-string v3, "). Item count:"

    .line 1277
    .line 1278
    const-string v6, "Invalid item position "

    .line 1279
    .line 1280
    invoke-static {v6, v1, v2, v1, v3}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    invoke-virtual {v5}, Ll69;->b()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->F()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    throw v0
.end method

.method public final l(Lo69;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lo69;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lbf2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Lo69;->p:Lbf2;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lo69;->q:Z

    .line 25
    .line 26
    iget p0, p1, Lo69;->l:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, -0x21

    .line 29
    .line 30
    iput p0, p1, Lo69;->l:I

    .line 31
    .line 32
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbf2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lbf2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lz59;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lbf2;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lbf2;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lbf2;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbf2;->g(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
