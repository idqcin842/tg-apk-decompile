.class public final synthetic Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyl;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lyl;Ljava/util/ArrayList;Ljava/util/HashSet;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvl;->b:Lyl;

    .line 4
    .line 5
    iput-object p2, p0, Lvl;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lvl;->d:Ljava/util/HashSet;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lvl;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvl;->d:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v2, p0, Lvl;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lvl;->b:Lyl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lyl;->c(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getCustomEmojiDocuments;->document_id:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v2, p0, Lyl;->e:I

    .line 34
    .line 35
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lwl;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p0, v0, v4}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    new-instance v0, Lvl;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v0, p0, v2, v1, v3}, Lvl;-><init>(Lyl;Ljava/util/ArrayList;Ljava/util/HashSet;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
