.class public final synthetic Laa7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputChannel;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lsb7;JILorg/telegram/tgnet/TLRPC$InputChannel;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa7;->a:Lsb7;

    .line 5
    .line 6
    iput-wide p2, p0, Laa7;->b:J

    .line 7
    .line 8
    iput p4, p0, Laa7;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Laa7;->d:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 11
    .line 12
    iput p6, p0, Laa7;->e:I

    .line 13
    .line 14
    iput-wide p7, p0, Laa7;->f:J

    .line 15
    .line 16
    iput p9, p0, Laa7;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Laa7;->a:Lsb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0x17

    .line 8
    .line 9
    iget v2, p0, Laa7;->h:I

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    move v9, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-wide v2, p0, Laa7;->b:J

    .line 19
    .line 20
    iget v4, p0, Laa7;->c:I

    .line 21
    .line 22
    iget-object v5, p0, Laa7;->d:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 23
    .line 24
    iget v6, p0, Laa7;->e:I

    .line 25
    .line 26
    iget-wide v7, p0, Laa7;->f:J

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v9}, Ld97;->y3(JILorg/telegram/tgnet/TLRPC$InputChannel;IJZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
