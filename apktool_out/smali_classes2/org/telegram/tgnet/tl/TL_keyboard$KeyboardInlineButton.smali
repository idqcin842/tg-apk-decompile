.class public abstract Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_keyboard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "KeyboardInlineButton"
.end annotation


# instance fields
.field public flags:I

.field public style:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonStyle;

.field public text:Ljava/lang/String;

.field public type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;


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

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0, p2}, Lorg/telegram/tgnet/TLObject;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;->text:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->text:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;

    .line 20
    .line 21
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeDisabled;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->type:Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 38
    .line 39
    return-object p0
.end method

.method public static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
    .locals 1

    .line 1
    const v0, 0x11c1a322

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;->fromConstructorLegacy(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static fromConstructorLegacy(I)Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;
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
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer228;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer228;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer223;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer223;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer117;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer117;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer228;

    .line 26
    .line 27
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer228;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer223;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer223;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :sswitch_5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer228;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer228;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer223;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer223;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_7
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer223;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer223;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_8
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer223;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer223;-><init>(I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer223;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer223;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :sswitch_a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer223;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer223;-><init>(I)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :sswitch_b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer157;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer157;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer228;

    .line 80
    .line 81
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrlAuth_layer228;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :sswitch_d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer223;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUserProfile_layer223;-><init>(I)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer228;

    .line 92
    .line 93
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonWebView_layer228;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :sswitch_f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer228;

    .line 98
    .line 99
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCallback_layer228;-><init>()V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :sswitch_10
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer228;

    .line 104
    .line 105
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUrl_layer228;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_11
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer223;

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inputKeyboardButtonUrlAuth_layer223;-><init>(I)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :sswitch_12
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer228;

    .line 116
    .line 117
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonUserProfile_layer228;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :sswitch_13
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer228;

    .line 122
    .line 123
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonCopy_layer228;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :sswitch_14
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer223;

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonBuy_layer223;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :sswitch_15
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton_legacy;

    .line 134
    .line 135
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardInlineButton_legacy;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :sswitch_16
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer228;

    .line 140
    .line 141
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer228;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :sswitch_17
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer223;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonSwitchInline_layer223;-><init>(I)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :sswitch_18
    new-instance p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer228;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/tl/TL_keyboard$TL_keyboardButtonGame_layer228;-><init>(I)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x763a6f07 -> :sswitch_18
        -0x6c46044b -> :sswitch_17
        -0x66ec6604 -> :sswitch_16
        -0x63e3f3ab -> :sswitch_15
        -0x5026c045 -> :sswitch_14
        -0x433b50f0 -> :sswitch_13
        -0x3f02a2f7 -> :sswitch_12
        -0x2fd1802c -> :sswitch_11
        -0x27f3da14 -> :sswitch_10
        -0x19d436a0 -> :sswitch_f
        -0x17b94e60 -> :sswitch_e
        -0x1677fc85 -> :sswitch_d
        -0xaeff907 -> :sswitch_c
        0x568a748 -> :sswitch_b
        0x10b78d29 -> :sswitch_a
        0x13767230 -> :sswitch_9
        0x258aff05 -> :sswitch_8
        0x308660c1 -> :sswitch_7
        0x35bbdb6b -> :sswitch_6
        0x3fa53905 -> :sswitch_5
        0x50f41ccf -> :sswitch_4
        0x68013e72 -> :sswitch_3
        0x683a5e46 -> :sswitch_2
        0x75d2698e -> :sswitch_1
        0x7d5e07c7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic getData()[B
    .locals 0

    .line 1
    invoke-static {p0}, Lug9;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lug9;->b(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
