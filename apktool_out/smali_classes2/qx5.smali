.class public final synthetic Lqx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lqx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqx5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqx5;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lqx5;->b:I

    .line 10
    .line 11
    iput-object p5, p0, Lqx5;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lqx5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqx5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqx5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqx5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, [Z

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lckb;

    .line 19
    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aput-boolean p1, v3, p1

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    new-instance v4, Lnna;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    iget v7, p0, Lqx5;->b:I

    .line 32
    .line 33
    iget-object v8, p0, Lqx5;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v4 .. v10}, Lnna;-><init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Llu0;->show()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    check-cast v3, Lorg/telegram/ui/LaunchActivity;

    .line 43
    .line 44
    check-cast v2, Ld97;

    .line 45
    .line 46
    check-cast v1, Ljx0;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    if-lez v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide v6, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p1, v0

    .line 84
    :goto_0
    iget v2, p0, Lqx5;->b:I

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-static {p1}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lqx5;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v2, p1, p0, v1}, Lorg/telegram/ui/LaunchActivity;->W(ILorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Ljx0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Ljx0;->b()V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 108
    .line 109
    invoke-virtual {v3, v2, p0, p1, v0}, Lorg/telegram/ui/LaunchActivity;->l0(IJLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const p1, 0x7f0fe3e5

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1, p0, v0}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
