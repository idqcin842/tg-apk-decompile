.class public final synthetic Ltl0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLpr1;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Ltl0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltl0;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Ltl0;->b:Lpr1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpr1;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ltl0;->a:B

    iput-object p1, p0, Ltl0;->b:Lpr1;

    iput-wide p2, p0, Ltl0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltl0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ltl0;->b:Lpr1;

    .line 9
    .line 10
    iget-wide v6, v0, Ltl0;->c:J

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "user_id"

    .line 16
    .line 17
    invoke-static {v6, v7, v0}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 22
    .line 23
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {v5, v6, v7}, Lpr1;->r9(J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    invoke-static {v6, v7}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-static {v6, v7}, Lpr1;->ra(J)Lpr1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object v7, v0, Ltl0;->b:Lpr1;

    .line 51
    .line 52
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget v1, Lw7e;->oj:I

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    sget v1, Lw7e;->qj:I

    .line 63
    .line 64
    invoke-virtual {v7, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    iget-wide v10, v0, Ltl0;->c:J

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    const/16 v15, 0x1388

    .line 78
    .line 79
    invoke-static/range {v6 .. v17}, Lq01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLgc2;)Lj01;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-boolean v4, v0, Lj01;->k:Z

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, v5, Lpr1;->j6:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 90
    .line 91
    invoke-virtual {v0, v6, v7, v2}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v5, Lpr1;->k2:Lfle;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lfle;->setAllTopicsHidden(Z)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-wide v0, v5, Lpr1;->w4:J

    .line 102
    .line 103
    cmp-long v0, v6, v0

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    iget-object v0, v5, Lpr1;->H0:Lcq1;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcq1;->J(Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void

    .line 113
    :pswitch_5
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2, v6, v7, v4}, Lra7;->j3(IJZ)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    invoke-static {v5}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f0fd6de

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    long-to-int v2, v6

    .line 133
    const/16 v3, 0x2c

    .line 134
    .line 135
    const-string v5, "StarsGiveawaySentPopupInfo"

    .line 136
    .line 137
    invoke-static {v3, v5, v2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const v3, 0x7f0e012d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v4}, Lj01;->k(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
