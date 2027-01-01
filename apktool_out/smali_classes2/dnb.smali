.class public abstract Ldnb;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public ai_style:Lhqb;

.field public date:I

.field public effect:J

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public message:Ljava/lang/String;

.field public no_webpage:Z

.field public reply_to:Lkvb;

.field public rich_message:Lqac;

.field public suggested_post:Lzgc;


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
    iput-object v0, p0, Ldnb;->entities:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Ldnb;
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
    new-instance v0, Lknb;

    .line 7
    .line 8
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_1
    new-instance v0, Lhnb;

    .line 13
    .line 14
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_2
    new-instance v0, Linb;

    .line 19
    .line 20
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_3
    new-instance v0, Lfnb;

    .line 25
    .line 26
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_4
    new-instance v0, Lgnb;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lgnb;-><init>(B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_draftMessage_layer165;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_draftMessage_layer165;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_6
    new-instance v0, Lgnb;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Lgnb;-><init>(B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_7
    new-instance v0, Lenb;

    .line 51
    .line 52
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_8
    new-instance v0, Ljnb;

    .line 57
    .line 58
    invoke-direct {v0}, Ldnb;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v1, "DraftMessage"

    .line 62
    .line 63
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ldnb;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        -0x69155a15 -> :sswitch_8
        -0x634e2b06 -> :sswitch_7
        -0x45b4513b -> :sswitch_6
        -0x2718ee1 -> :sswitch_5
        0x1b0c841a -> :sswitch_4
        0x22c44bc8 -> :sswitch_3
        0x2d65321f -> :sswitch_2
        0x3fccf7ef -> :sswitch_1
        0x60fe3294 -> :sswitch_0
    .end sparse-switch
.end method
