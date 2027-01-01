.class public final enum Lgqb;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lgqb;

.field public static final enum b:Lgqb;

.field public static final enum c:Lgqb;

.field public static final enum d:Lgqb;

.field public static final enum e:Lgqb;

.field public static final enum f:Lgqb;

.field public static final synthetic h:[Lgqb;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgqb;

    .line 2
    .line 3
    const v1, 0xe3b2d0c

    .line 4
    .line 5
    .line 6
    const-string v2, "inlineQueryPeerTypeBotPM"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgqb;->a:Lgqb;

    .line 13
    .line 14
    new-instance v1, Lgqb;

    .line 15
    .line 16
    const v2, 0x6334ee9a

    .line 17
    .line 18
    .line 19
    const-string v4, "inlineQueryPeerTypeBroadcast"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgqb;->b:Lgqb;

    .line 26
    .line 27
    new-instance v2, Lgqb;

    .line 28
    .line 29
    const v4, -0x28993af6

    .line 30
    .line 31
    .line 32
    const-string v6, "inlineQueryPeerTypeChat"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lgqb;->c:Lgqb;

    .line 39
    .line 40
    new-instance v4, Lgqb;

    .line 41
    .line 42
    const v6, 0x5ec4be43

    .line 43
    .line 44
    .line 45
    const-string v8, "inlineQueryPeerTypeMegagroup"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lgqb;->d:Lgqb;

    .line 52
    .line 53
    new-instance v6, Lgqb;

    .line 54
    .line 55
    const v8, -0x7cc3f054

    .line 56
    .line 57
    .line 58
    const-string v10, "inlineQueryPeerTypePM"

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lgqb;->e:Lgqb;

    .line 65
    .line 66
    new-instance v8, Lgqb;

    .line 67
    .line 68
    const v10, 0x3081ed9d

    .line 69
    .line 70
    .line 71
    const-string v12, "inlineQueryPeerTypeSameBotPM"

    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v8, v12, v13, v10}, Lgqb;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lgqb;->f:Lgqb;

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    new-array v10, v10, [Lgqb;

    .line 81
    .line 82
    aput-object v0, v10, v3

    .line 83
    .line 84
    aput-object v1, v10, v5

    .line 85
    .line 86
    aput-object v2, v10, v7

    .line 87
    .line 88
    aput-object v4, v10, v9

    .line 89
    .line 90
    aput-object v6, v10, v11

    .line 91
    .line 92
    aput-object v8, v10, v13

    .line 93
    .line 94
    sput-object v10, Lgqb;->h:[Lgqb;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgqb;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgqb;
    .locals 1

    .line 1
    const-class v0, Lgqb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgqb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgqb;
    .locals 1

    .line 1
    sget-object v0, Lgqb;->h:[Lgqb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgqb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgqb;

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
    iget p0, p0, Lgqb;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
