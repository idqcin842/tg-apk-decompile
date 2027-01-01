.class public final synthetic Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty3;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Lty3;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lry3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lry3;->b:Lty3;

    .line 4
    .line 5
    iput-object p2, p0, Lry3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lry3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lry3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 5
    .line 6
    iget-object p0, p0, Lry3;->b:Lty3;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 12
    .line 13
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 14
    .line 15
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, p1, v0, v1}, Ldy3;->l(Lorg/telegram/tgnet/TLRPC$StickerSet;Lowb;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lty3;->w:Lbz3;

    .line 23
    .line 24
    iget-object p0, p0, Lbz3;->x1:Ldy3;

    .line 25
    .line 26
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p0, p1, v0, v1}, Ldy3;->l(Lorg/telegram/tgnet/TLRPC$StickerSet;Lowb;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
