.class public final synthetic Lm65;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;JJLv8c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm65;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm65;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm65;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lm65;->b:J

    .line 12
    .line 13
    iput-wide p5, p0, Lm65;->c:J

    .line 14
    .line 15
    iput-object p7, p0, Lm65;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ll65;Lorg/telegram/messenger/voip/GroupCallMessage;JJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lm65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm65;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm65;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm65;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lm65;->b:J

    iput-wide p6, p0, Lm65;->c:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lm65;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm65;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm65;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm65;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lfra;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;

    .line 17
    .line 18
    move-object v12, v1

    .line 19
    check-cast v12, Lv8c;

    .line 20
    .line 21
    new-instance v4, Ljoa;

    .line 22
    .line 23
    iget-wide v8, p0, Lm65;->b:J

    .line 24
    .line 25
    iget-wide v10, p0, Lm65;->c:J

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    invoke-direct/range {v4 .. v13}, Ljoa;-><init>(Lfra;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftTransfer;JJLv8c;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v5, v3

    .line 38
    check-cast v5, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Ll65;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 45
    .line 46
    iget-wide v8, p0, Lm65;->b:J

    .line 47
    .line 48
    iget-wide v10, p0, Lm65;->c:J

    .line 49
    .line 50
    move-object v12, p1

    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    invoke-static/range {v5 .. v13}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->h(Lorg/telegram/messenger/voip/GroupCallMessagesController;Ll65;Lorg/telegram/messenger/voip/GroupCallMessage;JJLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
