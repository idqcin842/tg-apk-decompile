.class public final Lkcb;
.super Landroid/view/ActionMode;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkcb;->b:Le9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->d()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    new-instance v0, Ls07;

    .line 2
    .line 3
    iget-object v1, p0, Lkcb;->b:Le9;

    .line 4
    .line 5
    invoke-virtual {v1}, Le9;->e()Luz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lkcb;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ls07;-><init>(Landroid/content/Context;Luz6;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->f()Locb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->g()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    iget-object p0, p0, Le9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->h()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    iget-boolean p0, p0, Le9;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Le9;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9;->m(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lkcb;->b:Le9;

    invoke-virtual {p0, p1}, Le9;->n(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9;->o(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lkcb;->b:Le9;

    invoke-virtual {p0, p1}, Le9;->p(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9;->q(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcb;->b:Le9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le9;->r(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
