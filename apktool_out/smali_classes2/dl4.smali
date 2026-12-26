.class public final synthetic Ldl4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lel4;


# direct methods
.method public synthetic constructor <init>(Lel4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldl4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldl4;->b:Lel4;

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
    iget-byte v0, p0, Ldl4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ldl4;->b:Lel4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lel4;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 11
    .line 12
    iget-boolean v3, p0, Lel4;->r:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lel4;->r:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lel4;->s:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 27
    .line 28
    iget-object p0, p0, Lel4;->w:Ldl4;

    .line 29
    .line 30
    const-wide/16 v1, 0x5a

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object p0, v0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object p0, p0, Lel4;->y:Lorg/telegram/ui/Components/FragmentContextView;

    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 59
    .line 60
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0xf

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v3, 0x1d

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v3}, Lhz8;->L(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->P:Z

    .line 76
    .line 77
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->E:Lhz8;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lhz8;->I(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v0, 0xe

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lhz8;->I(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y:Lel4;

    .line 91
    .line 92
    invoke-virtual {v0}, Lkz8;->d()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lgkb;->F0()Lorg/telegram/ui/Components/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/q;->c(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->a:Lb81;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lb81;->h(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
