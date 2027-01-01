.class public final synthetic Lac7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhd7;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLMethod;


# direct methods
.method public synthetic constructor <init>(Lhd7;JJLorg/telegram/tgnet/TLMethod;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lac7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lac7;->b:Lhd7;

    .line 4
    .line 5
    iput-wide p2, p0, Lac7;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lac7;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Lac7;->e:Lorg/telegram/tgnet/TLMethod;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lac7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lac7;->b:Lhd7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    iget-wide v7, v0, Lac7;->c:J

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x0

    .line 23
    iget-wide v12, v0, Lac7;->d:J

    .line 24
    .line 25
    iget-object v14, v0, Lac7;->e:Lorg/telegram/tgnet/TLMethod;

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v15}, Lra7;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {v2}, Lyd0;->getMessagesController()Lra7;

    .line 32
    .line 33
    .line 34
    move-result-object v16

    .line 35
    iget-wide v1, v0, Lac7;->c:J

    .line 36
    .line 37
    neg-long v1, v1

    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v28, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v22, 0x1

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    iget-wide v3, v0, Lac7;->d:J

    .line 53
    .line 54
    iget-object v0, v0, Lac7;->e:Lorg/telegram/tgnet/TLMethod;

    .line 55
    .line 56
    move-object/from16 v27, v0

    .line 57
    .line 58
    move-wide/from16 v20, v1

    .line 59
    .line 60
    move-wide/from16 v25, v3

    .line 61
    .line 62
    invoke-virtual/range {v16 .. v28}, Lra7;->Y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JZIZJLorg/telegram/tgnet/TLMethod;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
