.class public final synthetic Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lui7;

.field public final synthetic c:Lqi7;


# direct methods
.method public synthetic constructor <init>(Lui7;Lqi7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lci7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci7;->b:Lui7;

    .line 4
    .line 5
    iput-object p2, p0, Lci7;->c:Lqi7;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lci7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lci7;->c:Lqi7;

    .line 4
    .line 5
    iget-object p0, p0, Lci7;->b:Lui7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, Lqi7;->I:Lci7;

    .line 15
    .line 16
    new-instance v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_readFeed;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_readFeed;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lqi7;->H:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 22
    .line 23
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_feed$TL_feed_readFeed;->max_position:Lorg/telegram/tgnet/tl/TL_feed$FeedPosition;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lyh7;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Lyh7;-><init>(Lui7;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p0, v1}, Lui7;->r1(Lqi7;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
