.class public final synthetic Lad;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsd;


# direct methods
.method public synthetic constructor <init>(Lsd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lad;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lad;->b:Lsd;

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
    iget-byte v0, p0, Lad;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lad;->b:Lsd;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v0, 0x7f0fe5c8

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x24

    .line 31
    .line 32
    const v3, 0x7f0e004c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3, v2, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_1
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    :try_start_1
    invoke-virtual {p0}, Lsd;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception p0

    .line 69
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_4
    invoke-virtual {p0}, Lsd;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {p0}, Lsd;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    :catch_2
    :cond_1
    return-void

    .line 83
    :pswitch_5
    iput-boolean v1, p0, Lsd;->n1:Z

    .line 84
    .line 85
    iget-boolean v0, p0, Lsd;->l1:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-boolean v0, p0, Lsd;->m1:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lsd;->e()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_6
    iget-boolean v0, p0, Lsd;->p1:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lsd;->p1:Z

    .line 103
    .line 104
    iget-object v0, p0, Lsd;->q1:Lad;

    .line 105
    .line 106
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lsd;->i1:F

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lsd;->a(F)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_7
    invoke-virtual {p0}, Lsd;->e()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 120
    .line 121
    .line 122
    return-void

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
