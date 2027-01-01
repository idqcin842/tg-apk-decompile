.class public final enum Lpeb;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lpeb;

.field public static final enum b:Lpeb;

.field public static final enum c:Lpeb;

.field public static final enum d:Lpeb;

.field public static final enum e:Lpeb;

.field public static final synthetic f:[Lpeb;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lpeb;

    .line 2
    .line 3
    const v1, -0x3cd405e6

    .line 4
    .line 5
    .line 6
    const-string v2, "attachMenuPeerTypeBotPM"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lpeb;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lpeb;->a:Lpeb;

    .line 13
    .line 14
    new-instance v1, Lpeb;

    .line 15
    .line 16
    const v2, 0x7bfbdefc

    .line 17
    .line 18
    .line 19
    const-string v4, "attachMenuPeerTypeBroadcast"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lpeb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lpeb;->b:Lpeb;

    .line 26
    .line 27
    new-instance v2, Lpeb;

    .line 28
    .line 29
    const v4, 0x509113f

    .line 30
    .line 31
    .line 32
    const-string v6, "attachMenuPeerTypeChat"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lpeb;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lpeb;->c:Lpeb;

    .line 39
    .line 40
    new-instance v4, Lpeb;

    .line 41
    .line 42
    const v6, -0xeb92ce1

    .line 43
    .line 44
    .line 45
    const-string v8, "attachMenuPeerTypePM"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lpeb;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lpeb;->d:Lpeb;

    .line 52
    .line 53
    new-instance v6, Lpeb;

    .line 54
    .line 55
    const v8, 0x7d6be90e

    .line 56
    .line 57
    .line 58
    const-string v10, "attachMenuPeerTypeSameBotPM"

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lpeb;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lpeb;->e:Lpeb;

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    new-array v8, v8, [Lpeb;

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
    sput-object v8, Lpeb;->f:[Lpeb;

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
    iput p3, p0, Lpeb;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpeb;
    .locals 1

    .line 1
    const-class v0, Lpeb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpeb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpeb;
    .locals 1

    .line 1
    sget-object v0, Lpeb;->f:[Lpeb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lpeb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpeb;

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
    iget p0, p0, Lpeb;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
