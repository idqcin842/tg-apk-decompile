.class public final enum Lbb9;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final enum b:Lbb9;

.field public static final enum c:Lbb9;

.field public static final enum d:Lbb9;

.field public static final enum e:Lbb9;

.field public static final synthetic f:[Lbb9;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbb9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0fdba3

    .line 5
    .line 6
    .line 7
    const v3, 0x7f0fdba4

    .line 8
    .line 9
    .line 10
    const-string v4, "BY_PRICE"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lbb9;-><init>(IIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbb9;->b:Lbb9;

    .line 16
    .line 17
    new-instance v4, Lbb9;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const-string v6, "BY_PRICE_DESC"

    .line 21
    .line 22
    invoke-direct {v4, v5, v2, v3, v6}, Lbb9;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v4, Lbb9;->c:Lbb9;

    .line 26
    .line 27
    new-instance v2, Lbb9;

    .line 28
    .line 29
    const v3, 0x7f0fdba7

    .line 30
    .line 31
    .line 32
    const v6, 0x7f0fdba8

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const-string v8, "BY_DATE"

    .line 37
    .line 38
    invoke-direct {v2, v7, v3, v6, v8}, Lbb9;-><init>(IIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lbb9;->d:Lbb9;

    .line 42
    .line 43
    new-instance v3, Lbb9;

    .line 44
    .line 45
    const v6, 0x7f0fdba5

    .line 46
    .line 47
    .line 48
    const v8, 0x7f0fdba6

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    const-string v10, "BY_NUMBER"

    .line 53
    .line 54
    invoke-direct {v3, v9, v6, v8, v10}, Lbb9;-><init>(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lbb9;->e:Lbb9;

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    new-array v6, v6, [Lbb9;

    .line 61
    .line 62
    aput-object v0, v6, v1

    .line 63
    .line 64
    aput-object v4, v6, v5

    .line 65
    .line 66
    aput-object v2, v6, v7

    .line 67
    .line 68
    aput-object v3, v6, v9

    .line 69
    .line 70
    sput-object v6, Lbb9;->f:[Lbb9;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lbb9;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbb9;
    .locals 1

    .line 1
    const-class v0, Lbb9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbb9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbb9;
    .locals 1

    .line 1
    sget-object v0, Lbb9;->f:[Lbb9;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbb9;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbb9;

    .line 8
    .line 9
    return-object v0
.end method
