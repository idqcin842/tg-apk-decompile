.class public final synthetic Ltl1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic f:I

.field public final synthetic h:Lh27;

.field public final synthetic n:Lvmd;

.field public final synthetic r:Lkjb;

.field public final synthetic s:I

.field public final synthetic w:Lh27;


# direct methods
.method public synthetic constructor <init>(Lpr1;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ILh27;Lvmd;Lkjb;ILh27;B)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ltl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl1;->b:Lpr1;

    .line 4
    .line 5
    iput p2, p0, Ltl1;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Ltl1;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Ltl1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iput p5, p0, Ltl1;->f:I

    .line 12
    .line 13
    iput-object p6, p0, Ltl1;->h:Lh27;

    .line 14
    .line 15
    iput-object p7, p0, Ltl1;->n:Lvmd;

    .line 16
    .line 17
    iput-object p8, p0, Ltl1;->r:Lkjb;

    .line 18
    .line 19
    iput p9, p0, Ltl1;->s:I

    .line 20
    .line 21
    iput-object p10, p0, Ltl1;->w:Lh27;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltl1;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ltl1;->b:Lpr1;

    .line 9
    .line 10
    iget v1, v2, Lpr1;->vd:I

    .line 11
    .line 12
    iget v3, v0, Ltl1;->c:I

    .line 13
    .line 14
    if-ne v3, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v2, Lpr1;->xd:I

    .line 18
    .line 19
    iget-object v1, v0, Ltl1;->d:Lorg/telegram/tgnet/TLObject;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, Lh1d;

    .line 24
    .line 25
    iput-object v1, v2, Lpr1;->Cd:Lh1d;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "CHANNEL_PRIVATE"

    .line 29
    .line 30
    iget-object v3, v0, Ltl1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 31
    .line 32
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const v0, 0x7f0ff5bd

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v2}, Lra7;->n5(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, v2, Lpr1;->yd:I

    .line 53
    .line 54
    iput-boolean v0, v2, Lpr1;->zd:Z

    .line 55
    .line 56
    iget-object v0, v2, Lpr1;->E0:Lun1;

    .line 57
    .line 58
    invoke-virtual {v0}, Lo59;->n1()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object v3, v2, Lpr1;->Bd:Lb0d;

    .line 63
    .line 64
    iget-object v4, v2, Lpr1;->Cd:Lh1d;

    .line 65
    .line 66
    iget v5, v0, Ltl1;->f:I

    .line 67
    .line 68
    iget-object v6, v0, Ltl1;->h:Lh27;

    .line 69
    .line 70
    iget-object v7, v0, Ltl1;->n:Lvmd;

    .line 71
    .line 72
    iget-object v8, v0, Ltl1;->r:Lkjb;

    .line 73
    .line 74
    iget v9, v0, Ltl1;->s:I

    .line 75
    .line 76
    iget-object v10, v0, Ltl1;->w:Lh27;

    .line 77
    .line 78
    invoke-virtual/range {v2 .. v10}, Lpr1;->ab(Lb0d;Lh1d;ILh27;Lvmd;Lkjb;ILh27;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void

    .line 82
    :pswitch_0
    new-instance v11, Ltl1;

    .line 83
    .line 84
    const/16 v22, 0x1

    .line 85
    .line 86
    iget-object v12, v0, Ltl1;->b:Lpr1;

    .line 87
    .line 88
    iget v13, v0, Ltl1;->c:I

    .line 89
    .line 90
    iget-object v14, v0, Ltl1;->d:Lorg/telegram/tgnet/TLObject;

    .line 91
    .line 92
    iget-object v15, v0, Ltl1;->e:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 93
    .line 94
    iget v1, v0, Ltl1;->f:I

    .line 95
    .line 96
    iget-object v2, v0, Ltl1;->h:Lh27;

    .line 97
    .line 98
    iget-object v3, v0, Ltl1;->n:Lvmd;

    .line 99
    .line 100
    iget-object v4, v0, Ltl1;->r:Lkjb;

    .line 101
    .line 102
    iget v5, v0, Ltl1;->s:I

    .line 103
    .line 104
    iget-object v0, v0, Ltl1;->w:Lh27;

    .line 105
    .line 106
    move-object/from16 v21, v0

    .line 107
    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    move-object/from16 v18, v3

    .line 113
    .line 114
    move-object/from16 v19, v4

    .line 115
    .line 116
    move/from16 v20, v5

    .line 117
    .line 118
    invoke-direct/range {v11 .. v22}, Ltl1;-><init>(Lpr1;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ILh27;Lvmd;Lkjb;ILh27;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v11}, Lpr1;->G6(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
