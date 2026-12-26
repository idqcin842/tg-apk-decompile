.class public Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "messages_FoundStickers"
.end annotation


# instance fields
.field public flags:I

.field public next_offset:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;
    .locals 1

    .line 1
    const v0, -0x7d361d70

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x6010c534

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "messages_FoundStickers"

    .line 12
    .line 13
    invoke-static {p0, v0, p1, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickersNotModified;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickersNotModified;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lorg/telegram/tgnet/TLRPC;->deserialize(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;Z)Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickers;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_foundStickers;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0, p2}, Lorg/telegram/tgnet/TLRPC;->deserialize(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;Z)Lorg/telegram/tgnet/TLObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_FoundStickers;

    .line 40
    .line 41
    return-object p0
.end method
