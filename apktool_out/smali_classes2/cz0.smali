.class public final Lcz0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ldz0;


# direct methods
.method public constructor <init>(Ldz0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz0;->a:Ldz0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcz0;->a:Ldz0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldz0;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getLayout()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz0;->a:Ldz0;

    .line 2
    .line 3
    iget-object p0, p0, Ldz0;->b:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    return-object p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcz0;->a:Ldz0;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iget-object p0, v0, Ldz0;->a:Lcz0;

    .line 10
    .line 11
    invoke-static {p0}, Lj01;->h(Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTouchable(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcz0;->a:Ldz0;

    .line 2
    .line 3
    iget-object v0, p0, Ldz0;->b:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    and-int/lit8 v1, v1, -0x11

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
