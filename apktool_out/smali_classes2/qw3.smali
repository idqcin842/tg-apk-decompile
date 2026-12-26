.class public final Lqw3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public final c:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Ljava/util/ArrayList;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lqw3;->a:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lqw3;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    iput-object p1, p0, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 38
    iput-object p2, p0, Lqw3;->d:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    :cond_0
    iput-object v0, p0, Lqw3;->e:Lorg/telegram/tgnet/TLRPC$Document;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqw3;->a:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 6
    .line 7
    iput-object p1, p0, Lqw3;->b:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 10
    .line 11
    iput-object p1, p0, Lqw3;->c:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 12
    .line 13
    iput-object p2, p0, Lqw3;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lqw3;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    return-void
.end method
