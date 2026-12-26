.class public final synthetic Lm3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh5a;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Message;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lh5a;Lorg/telegram/tgnet/TLRPC$Message;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm3a;->b:Lh5a;

    .line 4
    .line 5
    iput-object p2, p0, Lm3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iput p3, p0, Lm3a;->d:I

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lm3a;->a:B

    .line 2
    .line 3
    iget v1, p0, Lm3a;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lm3a;->c:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object p0, p0, Lm3a;->b:Lh5a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 15
    .line 16
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    const/4 v0, 0x2

    .line 35
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 36
    .line 37
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-array v6, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v5, v6, v4

    .line 50
    .line 51
    const/16 v5, 0x17

    .line 52
    .line 53
    invoke-virtual {v0, v5, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lh5a;->c0(I)V

    .line 59
    .line 60
    .line 61
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_0
    invoke-virtual {p0, v0, v3}, Lh5a;->h0(IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
