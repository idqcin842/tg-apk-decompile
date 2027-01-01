.class public final synthetic Ld5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Lamd;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Ljg6;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic r:Ljava/util/ArrayList;

.field public final synthetic s:Lh27;

.field public final synthetic w:Lu6c;


# direct methods
.method public synthetic constructor <init>(IJLjg6;Lh27;Lh6a;Lu6c;Lamd;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Ld5a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p8, p0, Ld5a;->b:Lamd;

    .line 7
    .line 8
    iput-wide p2, p0, Ld5a;->c:J

    .line 9
    .line 10
    iput p1, p0, Ld5a;->d:I

    .line 11
    .line 12
    iput-boolean p11, p0, Ld5a;->e:Z

    .line 13
    .line 14
    iput-boolean p12, p0, Ld5a;->f:Z

    .line 15
    .line 16
    iput-object p4, p0, Ld5a;->h:Ljg6;

    .line 17
    .line 18
    iput-object p9, p0, Ld5a;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p10, p0, Ld5a;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p5, p0, Ld5a;->s:Lh27;

    .line 23
    .line 24
    iput-object p7, p0, Ld5a;->w:Lu6c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v6, p0, Ld5a;->a:Lh6a;

    .line 2
    .line 3
    invoke-virtual {v6}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    new-instance v0, Lr5a;

    .line 8
    .line 9
    iget v1, p0, Ld5a;->d:I

    .line 10
    .line 11
    iget-wide v2, p0, Ld5a;->c:J

    .line 12
    .line 13
    iget-object v4, p0, Ld5a;->h:Ljg6;

    .line 14
    .line 15
    iget-object v5, p0, Ld5a;->s:Lh27;

    .line 16
    .line 17
    iget-object v7, p0, Ld5a;->w:Lu6c;

    .line 18
    .line 19
    iget-object v8, p0, Ld5a;->b:Lamd;

    .line 20
    .line 21
    iget-object v9, p0, Ld5a;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v10, p0, Ld5a;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-boolean v11, p0, Ld5a;->e:Z

    .line 26
    .line 27
    iget-boolean v12, p0, Ld5a;->f:Z

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lr5a;-><init>(IJLjg6;Lh27;Lh6a;Lu6c;Lamd;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x44

    .line 33
    .line 34
    invoke-virtual {v13, v8, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
