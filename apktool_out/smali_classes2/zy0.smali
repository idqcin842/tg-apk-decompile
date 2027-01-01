.class public final synthetic Lzy0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj01;


# direct methods
.method public synthetic constructor <init>(Lj01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzy0;->b:Lj01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzy0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzy0;->b:Lj01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj01;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lj01;->h:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lj01;->f:Laz0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lj01;->c:Lxy0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, p0, Lj01;->h:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lj01;->e:Loz0;

    .line 28
    .line 29
    iget-object v2, p0, Lj01;->q:Lgz0;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-boolean v3, v1, Loz0;->top:Z

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v2, v3}, Lgz0;->b(F)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lj01;->q:Lgz0;

    .line 42
    .line 43
    invoke-interface {v2, p0}, Lgz0;->c(Lj01;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Loz0;->transitionRunningExit:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Loz0;->onExitTransitionEnd()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Loz0;->onHide()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lj01;->f:Laz0;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lj01;->c:Lxy0;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Loz0;->onDetach()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lj01;->w:Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
