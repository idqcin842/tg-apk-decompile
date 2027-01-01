.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzd;->b:Landroid/view/View;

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
    iget-byte v0, p0, Lzd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lzd;->b:Landroid/view/View;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lgca;->K(I)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ln6e;

    .line 16
    .line 17
    const v0, 0x7f0fd425

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Ln6e;->c:Loo;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-static {v2}, Lgca;->K(I)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Ln6e;

    .line 34
    .line 35
    const v0, 0x7f0fd426

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Ln6e;->c:Loo;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-static {v1}, Lgca;->K(I)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Ln6e;

    .line 52
    .line 53
    const v0, 0x7f0fd427

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Ln6e;->c:Loo;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "input_method"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_7
    instance-of v0, p0, Lu6e;

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    check-cast p0, Lu6e;

    .line 103
    .line 104
    iget-boolean v0, p0, Lu6e;->a:Z

    .line 105
    .line 106
    if-eq v0, v2, :cond_0

    .line 107
    .line 108
    iput-boolean v2, p0, Lu6e;->a:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
