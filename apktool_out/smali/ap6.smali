.class public final synthetic Lap6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldq6;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$StickerSet;


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLRPC$StickerSet;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lap6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap6;->b:Ldq6;

    .line 4
    .line 5
    iput-object p2, p0, Lap6;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lap6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lap6;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 5
    .line 6
    iget-object p0, p0, Lap6;->b:Ldq6;

    .line 7
    .line 8
    check-cast p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 14
    .line 15
    invoke-virtual {p0, v2, v3, v1}, Ldq6;->j1(JZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3, v1}, Ldq6;->i1(JZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
