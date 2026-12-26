.class public abstract Lorg/telegram/tgnet/TLRPC$ChatPhoto;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChatPhoto"
.end annotation


# instance fields
.field public dc_id:I

.field public flags:I

.field public has_video:Z

.field public photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public photo_id:J

.field public photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

.field public stripped_thumb:[B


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

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;
    .locals 1

    const/4 v0, 0x1

    .line 51
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    move-result-object p0

    return-object p0
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer97;

    .line 7
    .line 8
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer97;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer127;

    .line 13
    .line 14
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer127;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer115;

    .line 19
    .line 20
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer115;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhotoEmpty;

    .line 25
    .line 26
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhotoEmpty;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto;

    .line 31
    .line 32
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_5
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer126;

    .line 37
    .line 38
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_chatPhoto_layer126;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-class v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 42
    .line 43
    invoke-static {v0, p3, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x2df460c4 -> :sswitch_5
        0x1c6e1c11 -> :sswitch_4
        0x37c1011c -> :sswitch_3
        0x475cdbd5 -> :sswitch_2
        0x4790ee05 -> :sswitch_1
        0x6153276a -> :sswitch_0
    .end sparse-switch
.end method
