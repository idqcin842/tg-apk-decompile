.class public final synthetic Ln9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsu4;
.implements Lzo7;
.implements Lk8;
.implements Ltu4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln9a;->b:Lsaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lkzc;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ln9a;->b:Lsaa;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llu0;->m0(Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x207

    .line 11
    .line 12
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lsaa;->x2:Lxm5;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lxm5;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lsaa;->x2:Lxm5;

    .line 27
    .line 28
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lkzc;->b:Lkzc;

    .line 34
    .line 35
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Ln9a;->b:Lsaa;

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln9a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object p0, p0, Ln9a;->b:Lsaa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lsaa;->A2:Lm8;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lsaa;->A2:Lm8;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lsaa;->A2:Lm8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lm8;->d(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln9a;->b:Lsaa;

    .line 2
    .line 3
    iget-object v0, p0, Lsaa;->F2:Lgm3;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p1, v1}, Llod;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Llu0;->V0:Lwu4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lwu4;->e()Lgv4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lgm3;->h(Lgv4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lsaa;->K2:Lko0;

    .line 30
    .line 31
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p1, v1, p0}, Lgm3;->e(Llf5;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
