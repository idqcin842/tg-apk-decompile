.class public final synthetic Le4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Lzd6;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lw07;

.field public final synthetic w:Lorg/telegram/tgnet/TLRPC$Peer;


# direct methods
.method public synthetic constructor <init>(IJLzd6;Lw07;Lh5a;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Le4a;->a:Lh5a;

    .line 5
    .line 6
    iput-object p10, p0, Le4a;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 7
    .line 8
    iput-wide p2, p0, Le4a;->c:J

    .line 9
    .line 10
    iput p1, p0, Le4a;->d:I

    .line 11
    .line 12
    iput-boolean p11, p0, Le4a;->e:Z

    .line 13
    .line 14
    iput-boolean p12, p0, Le4a;->f:Z

    .line 15
    .line 16
    iput-object p4, p0, Le4a;->h:Lzd6;

    .line 17
    .line 18
    iput-object p7, p0, Le4a;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p8, p0, Le4a;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p5, p0, Le4a;->s:Lw07;

    .line 23
    .line 24
    iput-object p9, p0, Le4a;->w:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v6, p0, Le4a;->a:Lh5a;

    .line 2
    .line 3
    invoke-virtual {v6}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    new-instance v0, Lr4a;

    .line 8
    .line 9
    iget v1, p0, Le4a;->d:I

    .line 10
    .line 11
    iget-wide v2, p0, Le4a;->c:J

    .line 12
    .line 13
    iget-object v4, p0, Le4a;->h:Lzd6;

    .line 14
    .line 15
    iget-object v5, p0, Le4a;->s:Lw07;

    .line 16
    .line 17
    iget-object v7, p0, Le4a;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v8, p0, Le4a;->r:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v9, p0, Le4a;->w:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    .line 23
    iget-object v10, p0, Le4a;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 24
    .line 25
    iget-boolean v11, p0, Le4a;->e:Z

    .line 26
    .line 27
    iget-boolean v12, p0, Le4a;->f:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lr4a;-><init>(IJLzd6;Lw07;Lh5a;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;ZZ)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x44

    .line 33
    .line 34
    invoke-virtual {v13, v10, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
