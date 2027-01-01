.class public final synthetic Lz3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lvkc;


# direct methods
.method public synthetic constructor <init>(Lh6a;Lvkc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz3a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lz3a;->c:Lvkc;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lz3a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz3a;->c:Lvkc;

    .line 4
    .line 5
    iget-object p0, p0, Lz3a;->b:Lh6a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget v0, v1, Lvkc;->pts:I

    .line 15
    .line 16
    iget v2, v1, Lvkc;->pts_count:I

    .line 17
    .line 18
    iget-object v1, v1, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 21
    .line 22
    iget-wide v3, v1, Lu6c;->channel_id:J

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v3, v4}, Lra7;->c4(IIJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget v0, v1, Lvkc;->pts:I

    .line 33
    .line 34
    iget v2, v1, Lvkc;->pts_count:I

    .line 35
    .line 36
    iget-object v1, v1, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    .line 38
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 39
    .line 40
    iget-wide v3, v1, Lu6c;->channel_id:J

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, v3, v4}, Lra7;->c4(IIJ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
