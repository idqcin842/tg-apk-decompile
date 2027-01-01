.class public final synthetic Lk4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLRPC$Message;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk4a;->b:Lh6a;

    .line 4
    .line 5
    iput-object p2, p0, Lk4a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iput-boolean p3, p0, Lk4a;->d:Z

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lk4a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lk4a;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lk4a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object p0, p0, Lk4a;->b:Lh6a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lh6a;->f0(Lorg/telegram/tgnet/TLRPC$Message;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lh6a;->c0(I)V

    .line 19
    .line 20
    .line 21
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lh6a;->c0(I)V

    .line 30
    .line 31
    .line 32
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lh6a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
