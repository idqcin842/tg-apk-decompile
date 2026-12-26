.class public final synthetic Lpm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lho6;Lorg/telegram/tgnet/TLRPC$StickerSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm6;->a:Lho6;

    .line 5
    .line 6
    iput-object p2, p0, Lpm6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 7
    .line 8
    iput-byte p3, p0, Lpm6;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Lw74;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    iget-object v0, p0, Lpm6;->a:Lho6;

    .line 6
    .line 7
    iget-object v1, p0, Lpm6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 8
    .line 9
    iget-byte p0, p0, Lpm6;->c:B

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lw74;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
