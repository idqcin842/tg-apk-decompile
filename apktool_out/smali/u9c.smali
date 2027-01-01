.class public final enum Lu9c;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/TLEnum;


# static fields
.field public static final enum a:Lu9c;

.field public static final enum b:Lu9c;

.field public static final synthetic c:[Lu9c;


# instance fields
.field private final constructor:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu9c;

    .line 2
    .line 3
    const v1, 0x4b9e22a0    # 2.0727104E7f

    .line 4
    .line 5
    .line 6
    const-string v2, "reactionNotificationsFromAll"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lu9c;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lu9c;->a:Lu9c;

    .line 13
    .line 14
    new-instance v1, Lu9c;

    .line 15
    .line 16
    const v2, -0x453c59e6

    .line 17
    .line 18
    .line 19
    const-string v4, "reactionNotificationsFromContacts"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lu9c;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lu9c;->b:Lu9c;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lu9c;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    sput-object v2, Lu9c;->c:[Lu9c;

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
    iput p3, p0, Lu9c;->constructor:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lu9c;
    .locals 2

    .line 1
    const v0, -0x453c59e6

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x4b9e22a0    # 2.0727104E7f

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lu9c;->a:Lu9c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lu9c;->b:Lu9c;

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string v1, "ReactionNotificationsFrom"

    .line 21
    .line 22
    invoke-static {p0, v1, p1, p2}, Lorg/telegram/tgnet/TLParseException;->doThrowOrLog(Lorg/telegram/tgnet/InputSerializedData;Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu9c;
    .locals 1

    .line 1
    const-class v0, Lu9c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu9c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lu9c;
    .locals 1

    .line 1
    sget-object v0, Lu9c;->c:[Lu9c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lu9c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu9c;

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
    iget p0, p0, Lu9c;->constructor:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
