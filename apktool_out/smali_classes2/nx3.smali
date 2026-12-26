.class public final synthetic Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx3;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;


# direct methods
.method public synthetic constructor <init>(Lpx3;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnx3;->b:Lpx3;

    .line 4
    .line 5
    iput-object p2, p0, Lnx3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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
    iget-byte p1, p0, Lnx3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lnx3;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 5
    .line 6
    iget-object p0, p0, Lnx3;->b:Lpx3;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpx3;->w:Lxx3;

    .line 12
    .line 13
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 14
    .line 15
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, p1, v0, v1}, Lyw3;->d(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lpx3;->w:Lxx3;

    .line 23
    .line 24
    iget-object p0, p0, Lxx3;->u1:Lyw3;

    .line 25
    .line 26
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p0, p1, v0, v1}, Lyw3;->d(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V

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
