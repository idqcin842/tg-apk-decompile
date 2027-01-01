.class public final synthetic Lcr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcr8;->b:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v0, p0, Lcr8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lcr8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lq01;->a(Lorg/telegram/ui/ActionBar/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f0fcf3e

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0fcf3d

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f0e0036

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v0, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 47
    .line 48
    const-string v1, "summarize_limit"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    invoke-static {v1, p0}, Llbb;->t(ILorg/telegram/ui/ActionBar/e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/ThemeActivity;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lorg/telegram/ui/ThemeActivity;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, v0, Lorg/telegram/ui/ThemeActivity;->b1:Z

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-static {v0, v3, p0}, Lmk;->q0(ILs7e;Lorg/telegram/ui/ActionBar/e;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    const/4 v0, 0x7

    .line 79
    invoke-static {v0, v3, p0}, Lmk;->q0(ILs7e;Lorg/telegram/ui/ActionBar/e;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v0, p0}, Lmcf;->X0(Landroid/content/Context;Ls7e;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_6
    new-instance v0, Lmcf;

    .line 96
    .line 97
    invoke-direct {v0}, Lmcf;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_7
    new-instance v0, Ld39;

    .line 105
    .line 106
    invoke-direct {v0}, Ld39;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_8
    new-instance v0, Lorg/telegram/ui/DataSettingsActivity;

    .line 114
    .line 115
    invoke-direct {v0}, Lorg/telegram/ui/DataSettingsActivity;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
