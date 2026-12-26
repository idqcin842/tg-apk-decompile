.class public final synthetic Lda7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsb7;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsb7;Lorg/telegram/tgnet/TLRPC$InputPeer;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lda7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lda7;->b:Lsb7;

    .line 4
    .line 5
    iput-object p2, p0, Lda7;->c:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 6
    .line 7
    iput-wide p3, p0, Lda7;->d:J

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
    iget-byte v0, p0, Lda7;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lda7;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lda7;->c:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 6
    .line 7
    iget-object p0, p0, Lda7;->b:Lsb7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v3, v1, v2}, Ld97;->o4(Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Ldd0;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v3, v1, v2}, Ld97;->n3(Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
