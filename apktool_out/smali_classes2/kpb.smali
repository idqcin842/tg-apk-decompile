.class public abstract Lkpb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public _long:D

.field public access_hash:J

.field public accuracy_radius:I

.field public lat:D


# direct methods
.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lkpb;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_geoPoint_layer81;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint_layer81;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Lmpb;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Lnpb;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Llpb;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string v1, "GeoPoint"

    .line 30
    .line 31
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkpb;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        -0x4d5d099d -> :sswitch_3
        0x296f104 -> :sswitch_2
        0x1117dd5f -> :sswitch_1
        0x2049d70c -> :sswitch_0
    .end sparse-switch
.end method
