.class public abstract Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;
.super Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_keyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InlineButtonType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 12
    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sparse-switch p0, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :sswitch_0
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputInlineButtonTypeUserProfile;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputInlineButtonTypeUserProfile;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :sswitch_5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 38
    .line 39
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 44
    .line 45
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 50
    .line 51
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 62
    .line 63
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :sswitch_a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputInlineButtonTypeUrlAuth;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputInlineButtonTypeUrlAuth;-><init>(I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :sswitch_b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 74
    .line 75
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x6c88c00b -> :sswitch_b
        -0x669e434c -> :sswitch_a
        -0x5bc79e63 -> :sswitch_9
        -0x4be2cd8e -> :sswitch_8
        -0x402fd25e -> :sswitch_7
        -0x135b072c -> :sswitch_6
        0x2955bc38 -> :sswitch_5
        0x3bcab5b4 -> :sswitch_4
        0x3fa33fcf -> :sswitch_3
        0x48bad7a5 -> :sswitch_2
        0x53f3ce5a -> :sswitch_1
        0x5cd3709d -> :sswitch_0
    .end sparse-switch
.end method
