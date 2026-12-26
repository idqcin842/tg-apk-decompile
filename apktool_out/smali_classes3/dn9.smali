.class public final synthetic Ldn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin9;


# direct methods
.method public synthetic constructor <init>(Lin9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldn9;->b:Lin9;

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
    iget-byte v0, p0, Ldn9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldn9;->b:Lin9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lb66;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lin9;->O:Loo9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lin9;->P:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iput-boolean v3, p0, Lin9;->P:Z

    .line 23
    .line 24
    iget-object p0, v2, Loo9;->e:Lww0;

    .line 25
    .line 26
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lfw0;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, p0, v1}, Lfw0;-><init>(Lww0;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Loo9;->b:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iput-boolean v3, p0, Lin9;->P:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-boolean v0, p0, Lb66;->G:Z

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v0, v3, :cond_1

    .line 52
    .line 53
    iput-boolean v3, p0, Lb66;->G:Z

    .line 54
    .line 55
    new-instance v0, Lz56;

    .line 56
    .line 57
    invoke-direct {v0, p0, v2}, Lz56;-><init>(Lb66;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v0, Loo9;

    .line 64
    .line 65
    iget v3, p0, Lb66;->e:I

    .line 66
    .line 67
    iget-object v4, p0, Lb66;->f:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 68
    .line 69
    invoke-virtual {p0}, Lb66;->k()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Lgn9;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lgn9;-><init>(Lin9;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v3, v4, v5, v6}, Loo9;-><init>(ILorg/telegram/tgnet/TLRPC$InputGroupCall;ILio9;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lin9;->O:Loo9;

    .line 82
    .line 83
    iget-object v3, p0, Lin9;->U:Lno9;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    new-instance v4, Lhn9;

    .line 88
    .line 89
    invoke-direct {v4, p0, v3}, Lhn9;-><init>(Lin9;Lno9;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v4, v1

    .line 94
    :goto_0
    iput-object v4, p0, Lin9;->V:Lhn9;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v1}, Loo9;->l(Lno9;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lin9;->O:Loo9;

    .line 100
    .line 101
    iget v1, p0, Lb66;->H:F

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v3, Lvt;

    .line 107
    .line 108
    const/4 v4, 0x5

    .line 109
    invoke-direct {v3, v0, v1, v4}, Lvt;-><init>(Ljava/lang/Object;FB)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Loo9;->b:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lin9;->O:Loo9;

    .line 118
    .line 119
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Loo9;->k(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lin9;->O:Loo9;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lfn9;

    .line 132
    .line 133
    invoke-direct {v0, p0, v2}, Lfn9;-><init>(Loo9;B)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Loo9;->b:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void

    .line 142
    :pswitch_0
    iput-object v1, p0, Lin9;->Q:Ldn9;

    .line 143
    .line 144
    invoke-virtual {p0}, Lin9;->J()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
