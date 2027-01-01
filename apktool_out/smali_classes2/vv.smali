.class public final Lvv;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHideCustomView()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lvv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ".chromium."

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lvv;->b:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 13
    .line 14
    .line 15
    check-cast v4, Lms3;

    .line 16
    .line 17
    iget-object p0, v4, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v0, v4, Lms3;->m1:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v4, Lbv0;->b:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v4, Lms3;->m1:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v4, Lms3;->o1:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v4, Lms3;->o1:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 56
    .line 57
    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object v1, v4, Lms3;->m1:Landroid/view/View;

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    invoke-super {p0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 64
    .line 65
    .line 66
    check-cast v4, Lorg/telegram/ui/h;

    .line 67
    .line 68
    iget-object p0, v4, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 69
    .line 70
    iget-object v0, p0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lorg/telegram/ui/l;->T:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v3, p0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/l;->W:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/ui/l;->W:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 105
    .line 106
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iput-object v1, p0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 0

    iget-byte p2, p0, Lvv;->a:B

    packed-switch p2, :pswitch_data_0

    .line 83
    invoke-virtual {p0, p1, p3}, Lvv;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    .line 84
    :pswitch_0
    invoke-virtual {p0, p1, p3}, Lvv;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvv;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvv;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lms3;

    .line 9
    .line 10
    iget-object p0, v1, Lms3;->n1:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v0, v1, Lms3;->m1:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lms3;->D0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lms3;->B0()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lms3;->m1:Landroid/view/View;

    .line 26
    .line 27
    iget-object v0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v1, Lms3;->o1:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast v1, Lorg/telegram/ui/h;

    .line 55
    .line 56
    iget-object v0, v1, Lorg/telegram/ui/h;->y:Lorg/telegram/ui/l;

    .line 57
    .line 58
    iget-object v1, v0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-object p1, v0, Lorg/telegram/ui/l;->S:Landroid/view/View;

    .line 67
    .line 68
    iput-object p2, v0, Lorg/telegram/ui/l;->W:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 69
    .line 70
    new-instance p1, Lm1;

    .line 71
    .line 72
    const/16 p2, 0x17

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, 0x64

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
