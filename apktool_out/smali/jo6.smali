.class public final synthetic Ljo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ldq6;Lorg/telegram/tgnet/TLRPC$StickerSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo6;->a:Ldq6;

    .line 5
    .line 6
    iput-object p2, p0, Ljo6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 7
    .line 8
    iput-byte p3, p0, Ljo6;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Lm94;

    .line 2
    .line 3
    const/16 p2, 0x8

    .line 4
    .line 5
    iget-object v0, p0, Ljo6;->a:Ldq6;

    .line 6
    .line 7
    iget-object v1, p0, Ljo6;->b:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 8
    .line 9
    iget-byte p0, p0, Ljo6;->c:B

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
