.class public final Ljq;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpq;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Ltd;

.field public b:Lkq;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Lqq;


# direct methods
.method public constructor <init>(Lqq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq;->d:Lqq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljq;->a:Ltd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    const-string p0, "AppCompatSpinner"

    .line 2
    .line 3
    const-string p1, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljq;->a:Ltd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lop;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljq;->a:Ltd;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const-string p0, "AppCompatSpinner"

    .line 2
    .line 3
    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    const-string p0, "AppCompatSpinner"

    .line 2
    .line 3
    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    const-string p0, "AppCompatSpinner"

    .line 2
    .line 3
    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljq;->b:Lkq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lnd;

    .line 7
    .line 8
    iget-object v1, p0, Ljq;->d:Lqq;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqq;->getPopupContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3}, Lnd;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lnd;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwc;

    .line 21
    .line 22
    iget-object v3, p0, Ljq;->c:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iput-object v3, v2, Lwc;->d:Ljava/lang/CharSequence;

    .line 27
    .line 28
    :cond_1
    iget-object v3, p0, Ljq;->b:Lkq;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-object v3, v2, Lwc;->i:Landroid/widget/ListAdapter;

    .line 35
    .line 36
    iput-object p0, v2, Lwc;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 37
    .line 38
    iput v1, v2, Lwc;->m:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v2, Lwc;->l:Z

    .line 42
    .line 43
    invoke-virtual {v0}, Lnd;->b0()Ltd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ljq;->a:Ltd;

    .line 48
    .line 49
    iget-object v0, v0, Ltd;->f:Lzc;

    .line 50
    .line 51
    iget-object v0, v0, Lzc;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lhq;->d(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p2}, Lhq;->c(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ljq;->a:Ltd;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    check-cast p1, Lkq;

    .line 2
    .line 3
    iput-object p1, p0, Ljq;->b:Lkq;

    .line 4
    .line 5
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljq;->d:Lqq;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljq;->b:Lkq;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lkq;->getItemId(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Ljq;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
