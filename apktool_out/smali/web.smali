.class public final enum Lweb;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lweb;

.field public static final enum b:Lweb;

.field public static final enum c:Lweb;

.field public static final enum d:Lweb;

.field public static final enum e:Lweb;

.field public static final synthetic f:[Lweb;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lweb;

    .line 2
    .line 3
    const v1, 0x5b11125a

    .line 4
    .line 5
    .line 6
    const-string v2, "baseThemeArctic"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lweb;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lweb;->a:Lweb;

    .line 13
    .line 14
    new-instance v1, Lweb;

    .line 15
    .line 16
    const v2, -0x3c5edb9e

    .line 17
    .line 18
    .line 19
    const-string v4, "baseThemeClassic"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lweb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lweb;->b:Lweb;

    .line 26
    .line 27
    new-instance v2, Lweb;

    .line 28
    .line 29
    const v4, -0x427e978

    .line 30
    .line 31
    .line 32
    const-string v6, "baseThemeDay"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lweb;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lweb;->c:Lweb;

    .line 39
    .line 40
    new-instance v4, Lweb;

    .line 41
    .line 42
    const v6, -0x484ce158

    .line 43
    .line 44
    .line 45
    const-string v8, "baseThemeNight"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lweb;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lweb;->d:Lweb;

    .line 52
    .line 53
    new-instance v6, Lweb;

    .line 54
    .line 55
    const v8, 0x6d5f77ee

    .line 56
    .line 57
    .line 58
    const-string v10, "baseThemeTinted"

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lweb;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lweb;->e:Lweb;

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    new-array v8, v8, [Lweb;

    .line 68
    .line 69
    aput-object v0, v8, v3

    .line 70
    .line 71
    aput-object v1, v8, v5

    .line 72
    .line 73
    aput-object v2, v8, v7

    .line 74
    .line 75
    aput-object v4, v8, v9

    .line 76
    .line 77
    aput-object v6, v8, v11

    .line 78
    .line 79
    sput-object v8, Lweb;->f:[Lweb;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lweb;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lweb;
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
    sget-object v0, Lweb;->e:Lweb;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_1
    sget-object v0, Lweb;->a:Lweb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_2
    sget-object v0, Lweb;->c:Lweb;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_3
    sget-object v0, Lweb;->b:Lweb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_4
    sget-object v0, Lweb;->d:Lweb;

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v1, "BaseTheme"

    .line 23
    .line 24
    invoke-static {p0, v1, p1, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        -0x484ce158 -> :sswitch_4
        -0x3c5edb9e -> :sswitch_3
        -0x427e978 -> :sswitch_2
        0x5b11125a -> :sswitch_1
        0x6d5f77ee -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lweb;
    .locals 1

    .line 1
    const-class v0, Lweb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lweb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lweb;
    .locals 1

    .line 1
    sget-object v0, Lweb;->f:[Lweb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lweb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lweb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic is(Lorg/telegram/tgnet/TLObject;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    iget p0, p0, Lweb;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
