.class public final Lg71;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Lf71;

.field public final synthetic i1:[Ljh5;

.field public final synthetic j1:Lj71;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljh5;ILj71;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lg71;->i1:[Ljh5;

    .line 2
    .line 3
    iput-object p4, p0, Lg71;->j1:Lj71;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    aget-object p1, p2, v0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljh5;->setFragmentStack(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lf71;

    .line 20
    .line 21
    invoke-direct {p1, p0, p3}, Lf71;-><init>(Lg71;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lg71;->h1:Lf71;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    iput-boolean p3, p1, Lk71;->E:Z

    .line 28
    .line 29
    aget-object p3, p2, v0

    .line 30
    .line 31
    check-cast p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p3, v1, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 35
    .line 36
    .line 37
    aget-object p3, p2, v0

    .line 38
    .line 39
    check-cast p3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 40
    .line 41
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 42
    .line 43
    .line 44
    aget-object p3, p2, v0

    .line 45
    .line 46
    invoke-interface {p3}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget v1, p0, Llu0;->s0:I

    .line 51
    .line 52
    invoke-virtual {p3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iput-object p4, p1, Lk71;->O:Lj71;

    .line 56
    .line 57
    invoke-interface {p4}, Lj71;->F()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Lk71;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-interface {p4}, Lj71;->F()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    aget-object p1, p2, v0

    .line 73
    .line 74
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-boolean v0, p0, Llu0;->u0:Z

    .line 81
    .line 82
    new-instance p1, Ll1;

    .line 83
    .line 84
    const/16 p2, 0xa

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lg71;->i1:[Ljh5;

    .line 7
    .line 8
    aput-object v1, v2, v0

    .line 9
    .line 10
    iget-object p0, p0, Lg71;->j1:Lj71;

    .line 11
    .line 12
    invoke-interface {p0}, Lj71;->onDismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg71;->i1:[Ljh5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    aget-object p0, v0, v1

    .line 20
    .line 21
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0}, Llu0;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
