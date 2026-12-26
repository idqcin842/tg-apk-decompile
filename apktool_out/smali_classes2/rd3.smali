.class public final synthetic Lrd3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvd3;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvd3;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrd3;->b:Lvd3;

    .line 4
    .line 5
    iput-wide p2, p0, Lrd3;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lrd3;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, p0, Lrd3;->c:J

    .line 7
    .line 8
    iget-object v6, p0, Lrd3;->b:Lvd3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, v6, Lvd3;->P0:Lgf3;

    .line 14
    .line 15
    invoke-static {v4, v5}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, v6, Lvd3;->P0:Lgf3;

    .line 24
    .line 25
    invoke-static {v4, v5}, Lvr1;->ga(J)Lvr1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object p0, v6, Lvd3;->P0:Lgf3;

    .line 34
    .line 35
    iget-object p0, p0, Lgf3;->F0:Lvd3;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lbc3;->j(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object p0, v6, Lvd3;->P0:Lgf3;

    .line 42
    .line 43
    invoke-static {p0}, Lgf3;->r2(Lgf3;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v4, v5}, Lho6;->R1(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ld97;->O1()Lp2b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v4, v5, v3, v0}, Lp2b;->l0(JZZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v7, v6, Lvd3;->P0:Lgf3;

    .line 68
    .line 69
    invoke-virtual {v7}, Lgf3;->F3()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/lit8 v10, v0, 0x1

    .line 74
    .line 75
    new-instance v6, Lvc3;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    iget-wide v8, p0, Lrd3;->c:J

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Lvc3;-><init>(Lgf3;JZB)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object v8, v6, Lvd3;->P0:Lgf3;

    .line 88
    .line 89
    invoke-virtual {v8}, Lgf3;->F3()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v11, v0, 0x1

    .line 94
    .line 95
    new-instance v7, Lvc3;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    iget-wide v9, p0, Lrd3;->c:J

    .line 99
    .line 100
    invoke-direct/range {v7 .. v12}, Lvc3;-><init>(Lgf3;JZB)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object p0, v6, Lvd3;->P0:Lgf3;

    .line 108
    .line 109
    invoke-static {v4, v5}, Lvr1;->ga(J)Lvr1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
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
