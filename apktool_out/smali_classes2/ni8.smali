.class public final Lni8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PopupNotificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PopupNotificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lni8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lni8;->b:Lorg/telegram/ui/PopupNotificationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lni8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x42400000    # 48.0f

    .line 5
    .line 6
    iget-object v3, p0, Lni8;->b:Lorg/telegram/ui/PopupNotificationActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lorg/telegram/ui/PopupNotificationActivity;->n:Lxp5;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/telegram/ui/PopupNotificationActivity;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iget-boolean p0, v3, Lorg/telegram/ui/PopupNotificationActivity;->b0:Z

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v3, Lorg/telegram/ui/PopupNotificationActivity;->n:Lxp5;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 52
    .line 53
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54
    .line 55
    iget-object v0, v3, Lorg/telegram/ui/PopupNotificationActivity;->n:Lxp5;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-virtual {v3, p0}, Lorg/telegram/ui/PopupNotificationActivity;->a(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return v1

    .line 65
    :pswitch_0
    iget-object v0, v3, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {v2, p0, v0}, Ltj8;->E(FII)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object v0, v3, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, v3, Lorg/telegram/ui/PopupNotificationActivity;->f:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v2, p0, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
