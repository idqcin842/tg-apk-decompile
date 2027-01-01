.class public final synthetic Lva2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lea7;
.implements Lbd7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leb2;


# direct methods
.method public synthetic constructor <init>(Leb2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lva2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lva2;->b:Leb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lva2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lva2;->b:Leb2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Leb2;->v0(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2}, Leb2;->y0(Z)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :pswitch_1
    invoke-virtual {p0, v2}, Leb2;->y0(Z)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final run(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lva2;->b:Leb2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Leb2;->u0(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lve;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lva2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lva2;->b:Leb2;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgre;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lgre;-><init>(ILhsc;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ln62;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v1, v4, v0, v2}, Ln62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-byte v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 41
    .line 42
    iput-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    iget-object v10, v0, Lva2;->b:Leb2;

    .line 53
    .line 54
    invoke-virtual {v10, v2}, Leb2;->y0(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lxa2;

    .line 58
    .line 59
    invoke-direct {v12, v10, v3}, Lxa2;-><init>(Leb2;B)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v10, Leb2;->O:Z

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-boolean v0, v10, Leb2;->P:Z

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v0, v10, Leb2;->x:Lkjb;

    .line 75
    .line 76
    iget-wide v6, v0, Lkjb;->id:J

    .line 77
    .line 78
    iget-object v8, v10, Leb2;->w:Lioc;

    .line 79
    .line 80
    iget-object v9, v10, Leb2;->c1:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v13, Lva2;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-direct {v13, v10, v0}, Lva2;-><init>(Leb2;B)V

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    invoke-virtual/range {v5 .. v13}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    move-object/from16 v16, v12

    .line 94
    .line 95
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v0, v10, Leb2;->x:Lkjb;

    .line 100
    .line 101
    iget-wide v6, v0, Lkjb;->id:J

    .line 102
    .line 103
    iget-object v8, v10, Leb2;->w:Lioc;

    .line 104
    .line 105
    iget-boolean v0, v10, Leb2;->O:Z

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iget-object v0, v10, Leb2;->Q:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 110
    .line 111
    :goto_0
    move-object v9, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v3}, Leb2;->m0(Z)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :goto_1
    iget-object v0, v10, Leb2;->W:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v13, v10, Leb2;->d1:Z

    .line 121
    .line 122
    iget-boolean v14, v10, Leb2;->O:Z

    .line 123
    .line 124
    iget-object v15, v10, Leb2;->c1:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v1, Lva2;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-direct {v1, v10, v2}, Lva2;-><init>(Leb2;B)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object v12, v10

    .line 136
    move-object v10, v0

    .line 137
    invoke-virtual/range {v5 .. v17}, Lra7;->l5(JLioc;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;Ljava/lang/Runnable;Lea7;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-void

    .line 141
    :pswitch_4
    invoke-virtual {v4, v2}, Leb2;->w0(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
