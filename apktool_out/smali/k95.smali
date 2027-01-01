.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/voip/GroupCallMessagesController;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/messenger/voip/GroupCallMessage;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk95;->b:Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 4
    .line 5
    iput-wide p2, p0, Lk95;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lk95;->d:Lorg/telegram/messenger/voip/GroupCallMessage;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lk95;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk95;->d:Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 4
    .line 5
    iget-wide v2, p0, Lk95;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lk95;->b:Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v3, v1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->b(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v3, v1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->f(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {p0, v2, v3, v1}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->g(Lorg/telegram/messenger/voip/GroupCallMessagesController;JLorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
