.class public final synthetic Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Luf3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Luf3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Luf3;->b:I

    .line 10
    .line 11
    iput-boolean p4, p0, Luf3;->d:Z

    .line 12
    .line 13
    iput-object p2, p0, Luf3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lgta;[IIZ)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Luf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf3;->e:Ljava/lang/Object;

    iput-object p2, p0, Luf3;->c:Ljava/lang/Object;

    iput p3, p0, Luf3;->b:I

    iput-boolean p4, p0, Luf3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Lt4a;ZI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Luf3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf3;->e:Ljava/lang/Object;

    iput-object p2, p0, Luf3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Luf3;->d:Z

    iput p4, p0, Luf3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lp5c;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Luf3;->a:B

    iput-object p1, p0, Luf3;->e:Ljava/lang/Object;

    iput p2, p0, Luf3;->b:I

    iput-object p3, p0, Luf3;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Luf3;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Luf3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luf3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luf3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    .line 13
    iget-boolean v5, p0, Luf3;->d:Z

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, Luf3;->b:I

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/voip/VoIPService;->g1(Lorg/telegram/messenger/voip/VoIPService;IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v8, v2

    .line 28
    check-cast v8, Lgta;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, [I

    .line 32
    .line 33
    new-instance v7, Lsf3;

    .line 34
    .line 35
    iget v11, p0, Luf3;->b:I

    .line 36
    .line 37
    iget-boolean v12, p0, Luf3;->d:Z

    .line 38
    .line 39
    move-object v10, p1

    .line 40
    invoke-direct/range {v7 .. v12}, Lsf3;-><init>(Lgta;[ILorg/telegram/tgnet/TLObject;IZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    move-object v8, v2

    .line 48
    check-cast v8, Lh5a;

    .line 49
    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Lt4a;

    .line 52
    .line 53
    new-instance v7, Lsf3;

    .line 54
    .line 55
    iget-boolean v11, p0, Luf3;->d:Z

    .line 56
    .line 57
    iget v12, p0, Luf3;->b:I

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    invoke-direct/range {v7 .. v12}, Lsf3;-><init>(Lh5a;Lorg/telegram/tgnet/TLObject;Lt4a;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    move-object v8, v2

    .line 68
    check-cast v8, Lag3;

    .line 69
    .line 70
    move-object v10, v1

    .line 71
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 72
    .line 73
    new-instance v7, Lsf3;

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    iget v9, p0, Luf3;->b:I

    .line 77
    .line 78
    iget-boolean v11, p0, Luf3;->d:Z

    .line 79
    .line 80
    move-object v12, p1

    .line 81
    invoke-direct/range {v7 .. v13}, Lsf3;-><init>(Lp5c;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZLorg/telegram/tgnet/TLObject;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    move-object v8, v2

    .line 89
    check-cast v8, Lyf3;

    .line 90
    .line 91
    move-object v10, v1

    .line 92
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 93
    .line 94
    new-instance v7, Lsf3;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    iget v9, p0, Luf3;->b:I

    .line 98
    .line 99
    iget-boolean v11, p0, Luf3;->d:Z

    .line 100
    .line 101
    move-object v12, p1

    .line 102
    invoke-direct/range {v7 .. v13}, Lsf3;-><init>(Lp5c;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZLorg/telegram/tgnet/TLObject;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
