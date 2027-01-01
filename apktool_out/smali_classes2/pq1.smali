.class public final synthetic Lpq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr1;

.field public final synthetic c:Lh27;


# direct methods
.method public synthetic constructor <init>(Lbr1;Lh27;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpq1;->b:Lbr1;

    .line 4
    .line 5
    iput-object p2, p0, Lpq1;->c:Lh27;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpq1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpq1;->c:Lh27;

    .line 6
    .line 7
    iget-object v0, v0, Lpq1;->b:Lbr1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpr1;->y5()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lh27;->F0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v4, v0, Lpr1;->q6:J

    .line 25
    .line 26
    iget-object v6, v0, Lpr1;->K5:Lh27;

    .line 27
    .line 28
    iget-object v7, v0, Lpr1;->q4:Lh27;

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    invoke-static/range {v3 .. v17}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lpr1;->h7()Lr3a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lf6a;->K:Lr3a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 61
    .line 62
    invoke-virtual {v2}, Lh27;->j1()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lpr1;->Gc:I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, v0, Lpr1;->Hc:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lpr1;->o6()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-object v4, v1, Lpr1;->e0:Ljo1;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    iget-object v1, v1, Lpr1;->X:Lmo1;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const/16 v1, 0x10

    .line 98
    .line 99
    :goto_0
    move v6, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v1, 0x11

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {v2}, Lh27;->F0()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v10, Lpq1;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-direct {v10, v0, v2, v1}, Lpq1;-><init>(Lbr1;Lh27;B)V

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-virtual/range {v3 .. v10}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
