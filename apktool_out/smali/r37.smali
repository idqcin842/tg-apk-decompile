.class public final synthetic Lr37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_message;


# direct methods
.method public synthetic constructor <init>(Ld97;JLorg/telegram/tgnet/TLRPC$TL_message;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lr37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr37;->b:Ld97;

    .line 4
    .line 5
    iput-wide p2, p0, Lr37;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lr37;->d:Lorg/telegram/tgnet/TLRPC$TL_message;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lr37;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object v3, p0, Lr37;->d:Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 6
    .line 7
    iget-wide v4, p0, Lr37;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lr37;->b:Ld97;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v4, v5, v1, v2}, Lrb7;->a(JJ)Lrb7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0, v3}, Lho6;->I1(Lrb7;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMediaDataController()Lho6;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v4, v5, v1, v2}, Lrb7;->a(JJ)Lrb7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v3}, Lho6;->I1(Lrb7;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
