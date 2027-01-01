.class public abstract Lo7c;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public access_hash:J

.field public admin_id:J

.field public conference_supported:Z

.field public connections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld8c;",
            ">;"
        }
    .end annotation
.end field

.field public custom_parameters:Lmmb;

.field public date:I

.field public g_a_hash:[B

.field public g_a_or_b:[B

.field public g_b:[B

.field public id:J

.field public key_fingerprint:J

.field public need_debug:Z

.field public need_rating:Z

.field public p2p_allowed:Z

.field public participant_id:J

.field public protocol:Lu7c;

.field public reason:Lp7c;

.field public receive_date:I

.field public video:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7c;->connections:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lo7c;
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
    new-instance v0, Lz7c;

    .line 7
    .line 8
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Ly7c;

    .line 13
    .line 14
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Lx7c;

    .line 19
    .line 20
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Lw7c;

    .line 25
    .line 26
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance v0, La8c;

    .line 31
    .line 32
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_5
    new-instance v0, Lb8c;

    .line 37
    .line 38
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_6
    new-instance v0, Lc8c;

    .line 43
    .line 44
    invoke-direct {v0}, Lo7c;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string v1, "PhoneCall"

    .line 48
    .line 49
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lo7c;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x69808399 -> :sswitch_6
        -0x3add90e9 -> :sswitch_5
        0x14b0ed0c -> :sswitch_4
        0x30535af5 -> :sswitch_3
        0x3660c311 -> :sswitch_2
        0x50ca4de1 -> :sswitch_1
        0x5366c915 -> :sswitch_0
    .end sparse-switch
.end method
