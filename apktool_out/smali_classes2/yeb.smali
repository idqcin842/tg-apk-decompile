.class public final enum Lyeb;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lyeb;

.field public static final enum b:Lyeb;

.field public static final synthetic c:[Lyeb;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lyeb;

    .line 2
    .line 3
    const v1, -0x438668c9

    .line 4
    .line 5
    .line 6
    const-string v2, "boolFalse"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lyeb;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lyeb;->a:Lyeb;

    .line 13
    .line 14
    new-instance v1, Lyeb;

    .line 15
    .line 16
    const v2, -0x668d8a4b

    .line 17
    .line 18
    .line 19
    const-string v4, "boolTrue"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lyeb;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lyeb;->b:Lyeb;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lyeb;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    sput-object v2, Lyeb;->c:[Lyeb;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyeb;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyeb;
    .locals 1

    .line 1
    const-class v0, Lyeb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyeb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyeb;
    .locals 1

    .line 1
    sget-object v0, Lyeb;->c:[Lyeb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyeb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyeb;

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
    iget p0, p0, Lyeb;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
