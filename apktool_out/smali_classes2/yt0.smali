.class public final synthetic Lyt0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;


# direct methods
.method public synthetic constructor <init>(Llu0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt0;->b:Llu0;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lyt0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyt0;->b:Llu0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Llu0;->b0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Llu0;->c0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lkp9;

    .line 25
    .line 26
    invoke-direct {v0}, Lkp9;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 34
    .line 35
    .line 36
    sget p0, Le7c;->t0:I

    .line 37
    .line 38
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0xc1

    .line 43
    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lwb6;

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lwb6;-><init>(B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0xdc

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 72
    .line 73
    const-string v2, "create_bot"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_3
    :try_start_0
    invoke-virtual {p0}, Llu0;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_4
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 96
    .line 97
    invoke-static {v0}, Lnl;->D2(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Llu0;->f1:Lorg/telegram/ui/ActionBar/e;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLayoutContainer()Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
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
