.class public final enum Lf14;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final enum b:Lf14;

.field public static final enum c:Lf14;

.field public static final enum d:Lf14;

.field public static final e:[Lf14;

.field public static final synthetic f:[Lf14;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lf14;

    .line 2
    .line 3
    const-string v1, "L"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lf14;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lf14;->b:Lf14;

    .line 11
    .line 12
    new-instance v1, Lf14;

    .line 13
    .line 14
    const-string v4, "M"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lf14;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf14;->c:Lf14;

    .line 20
    .line 21
    new-instance v4, Lf14;

    .line 22
    .line 23
    const-string v5, "Q"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v5, v6, v7}, Lf14;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lf14;

    .line 31
    .line 32
    const-string v8, "H"

    .line 33
    .line 34
    invoke-direct {v5, v8, v7, v6}, Lf14;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lf14;->d:Lf14;

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    new-array v9, v8, [Lf14;

    .line 41
    .line 42
    aput-object v0, v9, v2

    .line 43
    .line 44
    aput-object v1, v9, v3

    .line 45
    .line 46
    aput-object v4, v9, v6

    .line 47
    .line 48
    aput-object v5, v9, v7

    .line 49
    .line 50
    sput-object v9, Lf14;->f:[Lf14;

    .line 51
    .line 52
    new-array v8, v8, [Lf14;

    .line 53
    .line 54
    aput-object v1, v8, v2

    .line 55
    .line 56
    aput-object v0, v8, v3

    .line 57
    .line 58
    aput-object v5, v8, v6

    .line 59
    .line 60
    aput-object v4, v8, v7

    .line 61
    .line 62
    sput-object v8, Lf14;->e:[Lf14;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lf14;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf14;
    .locals 1

    .line 1
    const-class v0, Lf14;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf14;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf14;
    .locals 1

    .line 1
    sget-object v0, Lf14;->f:[Lf14;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lf14;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf14;

    .line 8
    .line 9
    return-object v0
.end method
