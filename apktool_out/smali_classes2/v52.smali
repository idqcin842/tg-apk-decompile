.class public final synthetic Lv52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld62;


# direct methods
.method public synthetic constructor <init>(Ld62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv52;->b:Ld62;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lv52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lv52;->b:Ld62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const v0, 0x7f0ff594

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "https://t.me/stickers"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-boolean v0, p0, Ld62;->T:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Ld62;->S:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iput-boolean v3, p0, Ld62;->S:Z

    .line 45
    .line 46
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v4, 0x200

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-array v5, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, v5, v2

    .line 59
    .line 60
    const/16 v4, 0x65

    .line 61
    .line 62
    invoke-virtual {v0, v4, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ld62;->c:Lee;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ld62;->c:Lee;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ld62;->U:Lik0;

    .line 77
    .line 78
    iget v0, v0, Lik0;->e:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ld62;->r0(F)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ld62;->U:Lik0;

    .line 84
    .line 85
    invoke-virtual {p0, v3, v3}, Lik0;->a(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    iget-object p0, p0, Ld62;->h:La62;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    invoke-virtual {p0, v2}, Ld62;->m0(Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    iget-object p0, p0, Ld62;->h:La62;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
