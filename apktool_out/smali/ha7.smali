.class public final synthetic Lha7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$InputChannel;


# direct methods
.method public synthetic constructor <init>(Lsb7;JIJLorg/telegram/tgnet/TLRPC$InputChannel;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lha7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha7;->b:Lsb7;

    .line 4
    .line 5
    iput-wide p2, p0, Lha7;->c:J

    .line 6
    .line 7
    iput p4, p0, Lha7;->d:I

    .line 8
    .line 9
    iput-wide p5, p0, Lha7;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lha7;->f:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lha7;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lha7;->b:Lsb7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v9, v0, Lha7;->f:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 11
    .line 12
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-wide v4, v0, Lha7;->c:J

    .line 17
    .line 18
    iget v6, v0, Lha7;->d:I

    .line 19
    .line 20
    iget-wide v7, v0, Lha7;->e:J

    .line 21
    .line 22
    invoke-virtual/range {v3 .. v9}, Ld97;->J0(JIJLorg/telegram/tgnet/TLRPC$InputChannel;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lha7;->f:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 27
    .line 28
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-wide v11, v0, Lha7;->c:J

    .line 33
    .line 34
    iget v13, v0, Lha7;->d:I

    .line 35
    .line 36
    iget-wide v14, v0, Lha7;->e:J

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    invoke-virtual/range {v10 .. v16}, Ld97;->J0(JIJLorg/telegram/tgnet/TLRPC$InputChannel;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
