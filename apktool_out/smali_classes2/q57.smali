.class public final synthetic Lq57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lq57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq57;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lq57;->b:I

    .line 6
    .line 7
    iput p3, p0, Lq57;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lq57;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq57;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lq57;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lq57;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ljea;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    iget v6, v0, Lq57;->b:I

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    if-gt v9, v6, :cond_1

    .line 54
    .line 55
    :cond_0
    new-instance v6, Lw07;

    .line 56
    .line 57
    iget-object v9, v5, Ljea;->w:Lnfa;

    .line 58
    .line 59
    iget-object v9, v9, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 60
    .line 61
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-direct {v6, v9, v4, v2, v10}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v4, Lc9a;

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    iget v6, v0, Lq57;->c:I

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Lc9a;-><init>(Lg49;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    move-object v5, v3

    .line 88
    check-cast v5, Ld97;

    .line 89
    .line 90
    check-cast v2, Lg47;

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    check-cast v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    iget v9, v0, Lq57;->b:I

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    iget v11, v0, Lq57;->c:I

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-virtual/range {v5 .. v15}, Ld97;->U3(Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;->dialogs:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
