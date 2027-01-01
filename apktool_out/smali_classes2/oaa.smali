.class public final synthetic Loaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgy4;
.implements Lar7;
.implements Li8;
.implements Lhy4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltba;


# direct methods
.method public synthetic constructor <init>(Ltba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loaa;->b:Ltba;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    invoke-virtual {p2}, Loof;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Loaa;->b:Ltba;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbv0;->n0(Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x207

    .line 11
    .line 12
    iget-object p2, p2, Loof;->a:Llof;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Llof;->f(I)Llp5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Ltba;->A2:Llp5;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Llp5;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Ltba;->A2:Llp5;

    .line 27
    .line 28
    iget-object p0, p0, Lbv0;->c:Lsu0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Loof;->b:Loof;

    .line 34
    .line 35
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    iget-object p0, p0, Loaa;->b:Ltba;

    .line 4
    .line 5
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q(Landroid/view/KeyEvent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loaa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    iget-object p0, p0, Loaa;->b:Ltba;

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
    iget-object p1, p0, Ltba;->D2:Lk8;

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
    iget-object p0, p0, Ltba;->D2:Lk8;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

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
    iget-object p1, p0, Ltba;->D2:Lk8;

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
    iget-object p0, p0, Ltba;->D2:Lk8;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lk8;->d(Z)V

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

.method public final s(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Loaa;->b:Ltba;

    .line 2
    .line 3
    iget-object v0, p0, Ltba;->I2:Lun3;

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
    invoke-static {p1, v1}, Ldfg;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lbv0;->Y0:Lky4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lky4;->e()Luy4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lun3;->h(Luy4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Ltba;->N2:Lm90;

    .line 30
    .line 31
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p1, v1, p0}, Lun3;->e(Lth5;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
