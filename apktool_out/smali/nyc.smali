.class public final Lnyc;
.super Lf9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ley6;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lgy6;

.field public e:Lnt6;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Loyc;


# direct methods
.method public constructor <init>(Loyc;Landroid/content/Context;Lnt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnyc;->h:Loyc;

    .line 5
    .line 6
    iput-object p2, p0, Lnyc;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lnyc;->e:Lnt6;

    .line 9
    .line 10
    new-instance p1, Lgy6;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lgy6;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p1, Lgy6;->l:Z

    .line 17
    .line 18
    iput-object p1, p0, Lnyc;->d:Lgy6;

    .line 19
    .line 20
    iput-object p0, p1, Lgy6;->e:Ley6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object v1, v0, Loyc;->i:Lnyc;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Loyc;->p:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput-object p0, v0, Loyc;->j:Lnyc;

    .line 13
    .line 14
    iget-object v1, p0, Lnyc;->e:Lnt6;

    .line 15
    .line 16
    iput-object v1, v0, Loyc;->k:Lnt6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lnyc;->e:Lnt6;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lnt6;->u(Lf9;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lnyc;->e:Lnt6;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Loyc;->a(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->w:Landroid/view/View;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, v0, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    .line 42
    iget-boolean v2, v0, Loyc;->t:Z

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Loyc;->i:Lnyc;

    .line 48
    .line 49
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lgy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->d:Lgy6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lccb;
    .locals 1

    .line 1
    new-instance v0, Lccb;

    .line 2
    .line 3
    iget-object p0, p0, Lnyc;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lccb;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e2(Lgy6;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnyc;->e:Lnt6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnyc;->h()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 9
    .line 10
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lb9;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb9;->l()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object v0, v0, Loyc;->i:Lnyc;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnyc;->d:Lgy6;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgy6;->w()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lnyc;->e:Lnt6;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lnt6;->y(Lf9;Lgy6;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lgy6;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lgy6;->v()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->J:Z

    .line 6
    .line 7
    return p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object v0, v0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnyc;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object v0, v0, Loyc;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnyc;->n(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object v0, v0, Loyc;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnyc;->p(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 2
    .line 3
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf9;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lnyc;->h:Loyc;

    .line 4
    .line 5
    iget-object p0, p0, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(Lgy6;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnyc;->e:Lnt6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lnt6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lg6a;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lg6a;->N(Lf9;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
