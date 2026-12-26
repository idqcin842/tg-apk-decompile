.class public final Lmq;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmq;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmq;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmq;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lrq5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrq5;->m:Lkq5;

    .line 14
    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lrq5;->w(Landroid/view/ViewGroup;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrq5;->I0:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrq5;->I0:Landroid/view/View;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lrq5;->H0:La7;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lrq5;->f:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lrq5;->H0:La7;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrq5;->Q()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrq5;->p:Ljava/lang/Runnable;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lrq5;->p:Ljava/lang/Runnable;

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lnq;

    .line 57
    .line 58
    iget-object p0, p0, Lnq;->X:Lqq;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    check-cast v1, Lfq;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
