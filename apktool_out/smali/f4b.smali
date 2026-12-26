.class public final synthetic Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg4b;


# direct methods
.method public synthetic constructor <init>(Lg4b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf4b;->b:Lg4b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lf4b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf4b;->b:Lg4b;

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lg4b;->b(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Lg4b;->d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
