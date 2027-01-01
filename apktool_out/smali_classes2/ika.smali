.class public final synthetic Lika;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:I

.field public final synthetic d:Lh27;

.field public final synthetic e:Lg92;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$Document;ILh27;Lg92;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lika;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lika;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    iput p2, p0, Lika;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lika;->d:Lh27;

    .line 8
    .line 9
    iput-object p4, p0, Lika;->e:Lg92;

    .line 10
    .line 11
    iput-object p5, p0, Lika;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lika;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lika;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    iget-object v4, p0, Lika;->e:Lg92;

    .line 8
    .line 9
    iget-object v5, p0, Lika;->d:Lh27;

    .line 10
    .line 11
    iget v6, p0, Lika;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lika;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v6}, Lmn3;->q(I)Lmn3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0, v5, v4}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0, v3, v1, v1}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-static {v2, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v6}, Lmn3;->q(I)Lmn3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0, v5, v4}, Lmn3;->a(Ljava/lang/String;Lh27;Lkn3;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lq94;->I(I)Lq94;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p0, v3, v1, v1}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
