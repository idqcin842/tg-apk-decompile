.class public final enum Lin9;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final enum b:Lin9;

.field public static final enum c:Lin9;

.field public static final synthetic d:[Lin9;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lin9;

    .line 2
    .line 3
    const/16 v1, 0x1e0

    .line 4
    .line 5
    const-string v2, "P480"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lin9;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lin9;->b:Lin9;

    .line 12
    .line 13
    new-instance v1, Lin9;

    .line 14
    .line 15
    const/16 v2, 0x168

    .line 16
    .line 17
    const-string v4, "P360"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lin9;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lin9;->c:Lin9;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lin9;

    .line 27
    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object v1, v2, v5

    .line 31
    .line 32
    sput-object v2, Lin9;->d:[Lin9;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lin9;->a:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lin9;
    .locals 1

    .line 1
    const-class v0, Lin9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lin9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lin9;
    .locals 1

    .line 1
    sget-object v0, Lin9;->d:[Lin9;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lin9;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lin9;

    .line 8
    .line 9
    return-object v0
.end method
