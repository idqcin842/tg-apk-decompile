.class public final synthetic Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:Z

.field public final synthetic r:Ldk1;


# direct methods
.method public synthetic constructor <init>(Ld97;Ljava/util/ArrayList;JLorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;JIIZLdk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw77;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lw77;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-wide p3, p0, Lw77;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lw77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 11
    .line 12
    iput-wide p6, p0, Lw77;->e:J

    .line 13
    .line 14
    iput p8, p0, Lw77;->f:I

    .line 15
    .line 16
    iput p9, p0, Lw77;->h:I

    .line 17
    .line 18
    iput-boolean p10, p0, Lw77;->n:Z

    .line 19
    .line 20
    iput-object p11, p0, Lw77;->r:Ldk1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lw77;->a:Ld97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v3, p0, Lw77;->c:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v5, 0x3

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lw77;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    aput-object v7, v5, v6

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v2, v5, v6

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    aput-object v2, v5, v6

    .line 28
    .line 29
    sget v2, Lzk7;->u:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lw77;->d:Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;

    .line 35
    .line 36
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_affectedHistory;->offset:I

    .line 37
    .line 38
    iget-object v8, p0, Lw77;->r:Ldk1;

    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    iget-wide v1, p0, Lw77;->e:J

    .line 43
    .line 44
    iget v5, p0, Lw77;->f:I

    .line 45
    .line 46
    iget v6, p0, Lw77;->h:I

    .line 47
    .line 48
    iget-boolean v7, p0, Lw77;->n:Z

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v8}, Ld97;->b0(JJIIZLdk1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v8}, Ldk1;->run()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
