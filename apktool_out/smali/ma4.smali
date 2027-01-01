.class public final synthetic Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa4;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqa4;[Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lma4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lma4;->b:Lqa4;

    .line 4
    .line 5
    iput-object p2, p0, Lma4;->c:[Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lma4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v0, Lma4;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lma4;->b:Lqa4;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    aget-object v0, v9, v8

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lorg/telegram/tgnet/TLMethod;

    .line 27
    .line 28
    aget-object v0, v9, v7

    .line 29
    .line 30
    move-object v12, v0

    .line 31
    check-cast v12, Lh27;

    .line 32
    .line 33
    aget-object v0, v9, v6

    .line 34
    .line 35
    move-object v13, v0

    .line 36
    check-cast v13, Ljava/lang/String;

    .line 37
    .line 38
    aget-object v0, v9, v5

    .line 39
    .line 40
    move-object v14, v0

    .line 41
    check-cast v14, Ls5a;

    .line 42
    .line 43
    aget-object v0, v9, v4

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    aget-object v0, v9, v3

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    check-cast v16, Ls5a;

    .line 56
    .line 57
    aget-object v0, v9, v2

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v10 .. v19}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {v0}, Lyd0;->getSendMessagesHelper()Lh6a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aget-object v1, v9, v8

    .line 78
    .line 79
    check-cast v1, Lorg/telegram/tgnet/TLMethod;

    .line 80
    .line 81
    aget-object v7, v9, v7

    .line 82
    .line 83
    check-cast v7, Lh27;

    .line 84
    .line 85
    aget-object v6, v9, v6

    .line 86
    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    aget-object v5, v9, v5

    .line 90
    .line 91
    check-cast v5, Ls5a;

    .line 92
    .line 93
    aget-object v4, v9, v4

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    aget-object v3, v9, v3

    .line 102
    .line 103
    check-cast v3, Ls5a;

    .line 104
    .line 105
    aget-object v2, v9, v2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-object v2, v7

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object/from16 v20, v6

    .line 117
    .line 118
    move-object v6, v3

    .line 119
    move-object/from16 v3, v20

    .line 120
    .line 121
    move-object/from16 v20, v5

    .line 122
    .line 123
    move v5, v4

    .line 124
    move-object/from16 v4, v20

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v9}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
