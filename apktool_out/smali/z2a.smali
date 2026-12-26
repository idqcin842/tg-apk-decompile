.class public final synthetic Lz2a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz2a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Lz2a;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 6
    .line 7
    iput-wide p3, p0, Lz2a;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz2a;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lz2a;->d:J

    .line 6
    .line 7
    iget-object v4, v0, Lz2a;->c:Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 8
    .line 9
    iget-object v0, v0, Lz2a;->b:Lh5a;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    neg-long v6, v2

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, -0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-virtual/range {v5 .. v13}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 50
    .line 51
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    neg-long v2, v2

    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v18, 0x1

    .line 70
    .line 71
    const/16 v19, -0x1

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    move-wide v15, v2

    .line 78
    invoke-virtual/range {v14 .. v22}, Lsb7;->f2(JLjava/util/ArrayList;ZIIZLjava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
