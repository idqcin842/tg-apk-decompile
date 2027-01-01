.class public final synthetic Lc77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-byte p5, p0, Lc77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc77;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lc77;->b:I

    .line 6
    .line 7
    iput p3, p0, Lc77;->c:I

    .line 8
    .line 9
    iput-object p4, p0, Lc77;->e:Ljava/lang/Object;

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
    iget-byte v1, v0, Lc77;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lc77;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lc77;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Ldc9;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Lww0;

    .line 19
    .line 20
    iget v7, v0, Lc77;->b:I

    .line 21
    .line 22
    iget v8, v0, Lc77;->c:I

    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    invoke-direct/range {v4 .. v9}, Lww0;-><init>(Lorg/telegram/tgnet/TLObject;Ldc9;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v5, v3

    .line 34
    check-cast v5, Ltea;

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lh1d;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    iget-object v4, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    iget-object v4, v1, Lh1d;->messages:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    iget v6, v0, Lc77;->b:I

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 73
    .line 74
    if-gt v9, v6, :cond_1

    .line 75
    .line 76
    :cond_0
    new-instance v6, Lh27;

    .line 77
    .line 78
    iget-object v9, v5, Ltea;->w:Lufa;

    .line 79
    .line 80
    iget-object v9, v9, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 81
    .line 82
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-direct {v6, v9, v4, v2, v10}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v4, Lcaa;

    .line 97
    .line 98
    const/4 v9, 0x5

    .line 99
    iget v6, v0, Lc77;->c:I

    .line 100
    .line 101
    invoke-direct/range {v4 .. v9}, Lcaa;-><init>(Ln59;ILjava/util/ArrayList;Ljava/io/Serializable;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    move-object v5, v3

    .line 109
    check-cast v5, Lra7;

    .line 110
    .line 111
    check-cast v2, Lp57;

    .line 112
    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    move-object/from16 v6, p1

    .line 116
    .line 117
    check-cast v6, Lxzc;

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    iget v9, v0, Lc77;->b:I

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    iget v11, v0, Lc77;->c:I

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-virtual/range {v5 .. v15}, Lra7;->a4(Lxzc;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIZZZ)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iget-object v0, v6, Lxzc;->dialogs:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
