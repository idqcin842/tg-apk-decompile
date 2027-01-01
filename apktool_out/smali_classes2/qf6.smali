.class public final synthetic Lqf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbg6;


# direct methods
.method public synthetic constructor <init>(Lbg6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqf6;->b:Lbg6;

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
    iget-byte v0, p0, Lqf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lqf6;->b:Lbg6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lbg6;->u(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-boolean v2, p0, Lbg6;->R:Z

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbg6;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lbg6;->m0:Lcg6;

    .line 21
    .line 22
    iget-object p0, p0, Lbg6;->b:Lzf6;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcg6;->a2(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0, v1}, Lbg6;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    new-instance v0, Lqf6;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, v1}, Lqf6;-><init>(Lbg6;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0xc8

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object v0, p0, Lbg6;->a:Lzf6;

    .line 45
    .line 46
    iget-object v1, p0, Lbg6;->m0:Lcg6;

    .line 47
    .line 48
    iget-object v2, p0, Lbg6;->b:Lzf6;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-boolean v3, v1, Lcg6;->g0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lbg6;->c0:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1, v2}, Lcg6;->a2(Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcg6;->a2(Landroid/view/View;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    iget-byte v0, v1, Lcg6;->J:B

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lbg6;->t()V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
