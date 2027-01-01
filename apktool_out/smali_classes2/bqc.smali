.class public final enum Lbqc;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lbqc;

.field public static final enum b:Lbqc;

.field public static final enum c:Lbqc;

.field public static final enum d:Lbqc;

.field public static final synthetic e:[Lbqc;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lbqc;

    .line 2
    .line 3
    const v1, -0x14eaa388

    .line 4
    .line 5
    .line 6
    const-string v2, "videoMessageShapeCircle"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lbqc;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbqc;->a:Lbqc;

    .line 13
    .line 14
    new-instance v1, Lbqc;

    .line 15
    .line 16
    const v2, -0x248e95e9

    .line 17
    .line 18
    .line 19
    const-string v4, "videoMessageShapeHeart"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lbqc;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lbqc;->b:Lbqc;

    .line 26
    .line 27
    new-instance v2, Lbqc;

    .line 28
    .line 29
    const v4, 0x3f7eac83

    .line 30
    .line 31
    .line 32
    const-string v6, "videoMessageShapeHexagon"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lbqc;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lbqc;->c:Lbqc;

    .line 39
    .line 40
    new-instance v4, Lbqc;

    .line 41
    .line 42
    const v6, -0x1829ebe6

    .line 43
    .line 44
    .line 45
    const-string v8, "videoMessageShapeSquircle"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lbqc;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lbqc;->d:Lbqc;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    new-array v6, v6, [Lbqc;

    .line 55
    .line 56
    aput-object v0, v6, v3

    .line 57
    .line 58
    aput-object v1, v6, v5

    .line 59
    .line 60
    aput-object v2, v6, v7

    .line 61
    .line 62
    aput-object v4, v6, v9

    .line 63
    .line 64
    sput-object v6, Lbqc;->e:[Lbqc;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbqc;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbqc;
    .locals 1

    .line 1
    const-class v0, Lbqc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbqc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbqc;
    .locals 1

    .line 1
    sget-object v0, Lbqc;->e:[Lbqc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbqc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbqc;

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
    iget p0, p0, Lbqc;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
