.class public final Lp07;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final a:Lht5;

.field public final b:Lss0;

.field public final c:Ljava/lang/Runnable;

.field public final d:Lfe0;


# direct methods
.method public constructor <init>(Lht5;Luq3;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lss0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p2, v1}, Lss0;-><init>(Luq3;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getOnPremiumMenuLockClickListener()Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lfe0;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-direct {v2, p2, v3}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lp07;->a:Lht5;

    .line 24
    .line 25
    iput-object v0, p0, Lp07;->b:Lss0;

    .line 26
    .line 27
    iput-object v1, p0, Lp07;->c:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-object v2, p0, Lp07;->d:Lfe0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 0

    .line 88
    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-static {p4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 90
    invoke-virtual {p0, p1, p2, p3, p4}, Lp07;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object v0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    const p1, 0x7f0900f8

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lp07;->d:Lfe0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfe0;->run()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    :cond_0
    const p1, 0x7f0900f9

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lp07;->c:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_1
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object p1, Lsj4;->r:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget p1, Lsue;->w0:I

    .line 45
    .line 46
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lra7;->T3()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance p1, Lgw2;

    .line 57
    .line 58
    const/16 v1, 0x19

    .line 59
    .line 60
    invoke-direct {p1, p0, p2, v1}, Lgw2;-><init>(Ljava/lang/Object;IB)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iget-object p0, p0, Lp07;->a:Lht5;

    .line 65
    .line 66
    invoke-virtual {p0, v1, p4, p1, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-object p1, Lsj4;->r:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lht5;->P(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object p3
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 87
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final hasVisibleItems()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final removeGroup(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final removeItem(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
