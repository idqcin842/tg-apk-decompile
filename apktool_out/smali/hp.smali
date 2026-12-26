.class public final Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lmp;


# direct methods
.method public constructor <init>(Lmp;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp;->e:Lmp;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Window callback may not be null"

    .line 12
    .line 13
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lhp;->b:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lhp;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Lhp;->b:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lkyc;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhp;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lhp;->e:Lmp;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lmp;->i(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lhp;->e:Lmp;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmp;->p()Loyc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Loyc;->i:Lnyc;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v2, Lnyc;->d:Lgy6;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v4, v1, :cond_0

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {v2, v4}, Lgy6;->setQwertyMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, p1, v3}, Lgy6;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v3

    .line 57
    :goto_1
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lmp;->W:Llp;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p0, v0, v2, p1}, Lmp;->t(Llp;ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Lmp;->W:Llp;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    iput-boolean v1, p0, Llp;->l:Z

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    iget-object v0, p0, Lmp;->W:Llp;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lmp;->o(I)Llp;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, p1}, Lmp;->u(Llp;Landroid/view/KeyEvent;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0, v0, v2, p1}, Lmp;->t(Llp;ILandroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput-boolean v3, v0, Llp;->k:Z

    .line 100
    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    :cond_4
    return v3

    .line 104
    :cond_5
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhp;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lgy6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lhp;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhp;->e:Lmp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmp;->p()Loyc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Loyc;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-boolean p2, p0, Loyc;->l:Z

    .line 20
    .line 21
    if-eq v0, p2, :cond_0

    .line 22
    .line 23
    iput-boolean v0, p0, Loyc;->l:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lxub;->f()V

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhp;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhp;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lhp;->e:Lmp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lmp;->p()Loyc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Loyc;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-boolean p2, p0, Loyc;->l:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Loyc;->l:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lxub;->f()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lmp;->o(I)Llp;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean p2, p1, Llp;->m:Z

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lmp;->h(Llp;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llyc;->a(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lgy6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgy6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lgy6;->x:Z

    .line 20
    .line 21
    :cond_2
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Lgy6;->x:Z

    .line 30
    .line 31
    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhp;->e:Lmp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmp;->o(I)Llp;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llp;->h:Lgy6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Lhp;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lhp;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljyc;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 483
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    .line 1
    iget-object v0, p0, Lhp;->e:Lmp;

    .line 2
    .line 3
    iget-object v1, v0, Lmp;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, v0, Lmp;->I:Z

    .line 6
    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    if-nez p2, :cond_11

    .line 10
    .line 11
    new-instance p0, Lg6a;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1}, Lg6a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lmp;->y:Lf9;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lf9;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p1, Lnt6;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p1, v0, p0, v2, p2}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmp;->p()Loyc;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object v5, p2, Loyc;->i:Lnyc;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lnyc;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v5, p2, Loyc;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p2, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lnyc;

    .line 56
    .line 57
    iget-object v6, p2, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, p2, v6, p1}, Lnyc;-><init>(Loyc;Landroid/content/Context;Lnt6;)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v5, Lnyc;->d:Lgy6;

    .line 67
    .line 68
    invoke-virtual {v6}, Lgy6;->w()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v7, v5, Lnyc;->e:Lnt6;

    .line 72
    .line 73
    iget-object v7, v7, Lnt6;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lg6a;

    .line 76
    .line 77
    invoke-virtual {v7, v5, v6}, Lg6a;->O(Lf9;Lgy6;)Z

    .line 78
    .line 79
    .line 80
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual {v6}, Lgy6;->v()V

    .line 82
    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    iput-object v5, p2, Loyc;->i:Lnyc;

    .line 87
    .line 88
    invoke-virtual {v5}, Lnyc;->h()V

    .line 89
    .line 90
    .line 91
    iget-object v6, p2, Loyc;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lf9;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Loyc;->a(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v5, v4

    .line 101
    :goto_0
    iput-object v5, v0, Lmp;->y:Lf9;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {v6}, Lgy6;->v()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    :goto_1
    iget-object p2, v0, Lmp;->y:Lf9;

    .line 110
    .line 111
    if-nez p2, :cond_f

    .line 112
    .line 113
    iget-object p2, v0, Lmp;->H:Ldfc;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2}, Ldfc;->b()V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object p2, v0, Lmp;->y:Lf9;

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lf9;->b()V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object p2, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 128
    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    iget-boolean p2, v0, Lmp;->S:Z

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    new-instance p2, Landroid/util/TypedValue;

    .line 136
    .line 137
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const v6, 0x7f040009

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 148
    .line 149
    .line 150
    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    .line 151
    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 163
    .line 164
    .line 165
    iget v5, p2, Landroid/util/TypedValue;->resourceId:I

    .line 166
    .line 167
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Liu2;

    .line 171
    .line 172
    invoke-direct {v5, v1, v2}, Liu2;-><init>(Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Liu2;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v5

    .line 183
    :cond_6
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 184
    .line 185
    invoke-direct {v5, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v5, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 189
    .line 190
    new-instance v5, Landroid/widget/PopupWindow;

    .line 191
    .line 192
    const v6, 0x7f040018

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v1, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 196
    .line 197
    .line 198
    iput-object v5, v0, Lmp;->F:Landroid/widget/PopupWindow;

    .line 199
    .line 200
    const/4 v6, 0x2

    .line 201
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v0, Lmp;->F:Landroid/widget/PopupWindow;

    .line 205
    .line 206
    iget-object v6, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v5, v0, Lmp;->F:Landroid/widget/PopupWindow;

    .line 212
    .line 213
    const/4 v6, -0x1

    .line 214
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v6, 0x7f040003

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 225
    .line 226
    .line 227
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {p2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    iget-object v1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 242
    .line 243
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 244
    .line 245
    .line 246
    iget-object p2, v0, Lmp;->F:Landroid/widget/PopupWindow;

    .line 247
    .line 248
    const/4 v1, -0x2

    .line 249
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 250
    .line 251
    .line 252
    new-instance p2, Lbp;

    .line 253
    .line 254
    invoke-direct {p2, v0, v3}, Lbp;-><init>(Lmp;B)V

    .line 255
    .line 256
    .line 257
    iput-object p2, v0, Lmp;->G:Lbp;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    iget-object p2, v0, Lmp;->K:Landroid/view/ViewGroup;

    .line 261
    .line 262
    const v1, 0x7f09003f

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 270
    .line 271
    if-eqz p2, :cond_8

    .line 272
    .line 273
    invoke-virtual {v0}, Lmp;->m()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 289
    .line 290
    iput-object p2, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 291
    .line 292
    :cond_8
    :goto_2
    iget-object p2, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 293
    .line 294
    if-eqz p2, :cond_e

    .line 295
    .line 296
    iget-object p2, v0, Lmp;->H:Ldfc;

    .line 297
    .line 298
    if-eqz p2, :cond_9

    .line 299
    .line 300
    invoke-virtual {p2}, Ldfc;->b()V

    .line 301
    .line 302
    .line 303
    :cond_9
    iget-object p2, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 304
    .line 305
    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 306
    .line 307
    .line 308
    new-instance p2, Lana;

    .line 309
    .line 310
    iget-object v1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v5, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 317
    .line 318
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v1, p2, Lana;->c:Landroid/content/Context;

    .line 322
    .line 323
    iput-object v5, p2, Lana;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 324
    .line 325
    iput-object p1, p2, Lana;->e:Lnt6;

    .line 326
    .line 327
    new-instance p1, Lgy6;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {p1, v1}, Lgy6;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v3, p1, Lgy6;->l:Z

    .line 337
    .line 338
    iput-object p1, p2, Lana;->n:Lgy6;

    .line 339
    .line 340
    iput-object p2, p1, Lgy6;->e:Ley6;

    .line 341
    .line 342
    invoke-virtual {p0, p2, p1}, Lg6a;->O(Lf9;Lgy6;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_d

    .line 347
    .line 348
    invoke-virtual {p2}, Lana;->h()V

    .line 349
    .line 350
    .line 351
    iget-object p1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lf9;)V

    .line 354
    .line 355
    .line 356
    iput-object p2, v0, Lmp;->y:Lf9;

    .line 357
    .line 358
    iget-boolean p1, v0, Lmp;->J:Z

    .line 359
    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    iget-object p1, v0, Lmp;->K:Landroid/view/ViewGroup;

    .line 363
    .line 364
    if-eqz p1, :cond_a

    .line 365
    .line 366
    sget-object p2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_a

    .line 373
    .line 374
    move p1, v3

    .line 375
    goto :goto_3

    .line 376
    :cond_a
    move p1, v2

    .line 377
    :goto_3
    iget-object p2, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 378
    .line 379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 380
    .line 381
    if-eqz p1, :cond_b

    .line 382
    .line 383
    const/4 p1, 0x0

    .line 384
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 385
    .line 386
    .line 387
    iget-object p1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 388
    .line 389
    invoke-static {p1}, Lmdc;->a(Landroid/view/View;)Ldfc;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v1}, Ldfc;->a(F)V

    .line 394
    .line 395
    .line 396
    iput-object p1, v0, Lmp;->H:Ldfc;

    .line 397
    .line 398
    new-instance p2, Lcp;

    .line 399
    .line 400
    invoke-direct {p2, v0, v3}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, p2}, Ldfc;->d(Lgfc;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_b
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 408
    .line 409
    .line 410
    iget-object p1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object p1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    instance-of p1, p1, Landroid/view/View;

    .line 422
    .line 423
    if-eqz p1, :cond_c

    .line 424
    .line 425
    iget-object p1, v0, Lmp;->E:Landroidx/appcompat/widget/ActionBarContextView;

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Landroid/view/View;

    .line 432
    .line 433
    sget-object p2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 434
    .line 435
    invoke-static {p1}, Lcdc;->c(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    :cond_c
    :goto_4
    iget-object p1, v0, Lmp;->F:Landroid/widget/PopupWindow;

    .line 439
    .line 440
    if-eqz p1, :cond_e

    .line 441
    .line 442
    iget-object p1, v0, Lmp;->f:Landroid/view/Window;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p2, v0, Lmp;->G:Lbp;

    .line 449
    .line 450
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_d
    iput-object v4, v0, Lmp;->y:Lf9;

    .line 455
    .line 456
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lmp;->w()V

    .line 457
    .line 458
    .line 459
    iget-object p1, v0, Lmp;->y:Lf9;

    .line 460
    .line 461
    iput-object p1, v0, Lmp;->y:Lf9;

    .line 462
    .line 463
    :cond_f
    invoke-virtual {v0}, Lmp;->w()V

    .line 464
    .line 465
    .line 466
    iget-object p1, v0, Lmp;->y:Lf9;

    .line 467
    .line 468
    if-eqz p1, :cond_10

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lg6a;->s(Lf9;)Lybb;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :cond_10
    return-object v4

    .line 476
    :cond_11
    iget-object p0, p0, Lhp;->a:Landroid/view/Window$Callback;

    .line 477
    .line 478
    invoke-static {p0, p1, p2}, Ljyc;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0
.end method
