.class public final synthetic Lsb3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd3;


# direct methods
.method public synthetic constructor <init>(Lvd3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsb3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb3;->b:Lvd3;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lsb3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "type"

    .line 5
    .line 6
    const-string v3, "dialog_id"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lsb3;->b:Lvd3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 20
    .line 21
    invoke-static {p0}, Lgf3;->x2(Lgf3;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Le7c;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lci6;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 54
    .line 55
    invoke-static {p0}, Lgf3;->y2(Lgf3;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Le7c;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string v2, "start_from"

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lci6;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 90
    .line 91
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 92
    .line 93
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lbc3;->j(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object p0, p0, Lvd3;->P0:Lgf3;

    .line 100
    .line 101
    iget-boolean v0, p0, Lgf3;->M:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0}, Lgf3;->u3()Lp2b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lp2b;->H()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 116
    .line 117
    invoke-virtual {p0}, Lbc3;->h()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0, v4, v4}, Lgf3;->S4(ZZ)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
