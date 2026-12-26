.class public final synthetic Lca7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lsb7;JZIIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca7;->a:Lsb7;

    .line 5
    .line 6
    iput-wide p2, p0, Lca7;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lca7;->c:Z

    .line 9
    .line 10
    iput p5, p0, Lca7;->d:I

    .line 11
    .line 12
    iput p6, p0, Lca7;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lca7;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lca7;->h:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    .line 18
    iput-wide p9, p0, Lca7;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-wide v8, p0, Lca7;->n:J

    .line 2
    .line 3
    iget-object v0, p0, Lca7;->a:Lsb7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lca7;->b:J

    .line 10
    .line 11
    iget-boolean v3, p0, Lca7;->c:Z

    .line 12
    .line 13
    iget v4, p0, Lca7;->d:I

    .line 14
    .line 15
    iget v5, p0, Lca7;->e:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lca7;->f:Z

    .line 18
    .line 19
    iget-object v7, p0, Lca7;->h:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v9}, Ld97;->W(JIIIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
