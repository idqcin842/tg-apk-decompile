.class public final Lybb;
.super Landroid/view/ActionMode;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lybb;->b:Lf9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->c()Landroid/view/View;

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
    new-instance v0, Lez6;

    .line 2
    .line 3
    iget-object v1, p0, Lybb;->b:Lf9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf9;->d()Lgy6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lybb;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lez6;-><init>(Landroid/content/Context;Lgy6;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->e()Lccb;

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
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->f()Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    iget-object p0, p0, Lf9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->g()Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf9;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf9;->i()Z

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
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf9;->l(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lybb;->b:Lf9;

    invoke-virtual {p0, p1}, Lf9;->m(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf9;->n(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    iput-object p1, p0, Lf9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lybb;->b:Lf9;

    invoke-virtual {p0, p1}, Lf9;->o(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf9;->p(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lybb;->b:Lf9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf9;->q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
