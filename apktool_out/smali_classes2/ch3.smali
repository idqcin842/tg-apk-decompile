.class public final enum Lch3;
.super Ljava/lang/Enum;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final enum d:Lch3;

.field public static final synthetic e:[Lch3;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lch3;

    .line 2
    .line 3
    const v3, 0x7f0fda94

    .line 4
    .line 5
    .line 6
    const v4, 0x7f0fda93

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v5, "All"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lch3;-><init>(IIIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lch3;->d:Lch3;

    .line 17
    .line 18
    new-instance v1, Lch3;

    .line 19
    .line 20
    const v4, 0x7f0fda8b

    .line 21
    .line 22
    .line 23
    const v5, 0x7f0fda8a

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const-string v6, "Private"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lch3;-><init>(IIIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lch3;

    .line 35
    .line 36
    const v5, 0x7f0fda8d

    .line 37
    .line 38
    .line 39
    const v6, 0x7f0fda8c

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x4

    .line 44
    const-string v7, "Groups"

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lch3;-><init>(IIIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lch3;

    .line 50
    .line 51
    const v6, 0x7f0fda92

    .line 52
    .line 53
    .line 54
    const v7, 0x7f0fda91

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x2

    .line 59
    const-string v8, "Channels"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lch3;-><init>(IIIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    new-array v4, v4, [Lch3;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v0, v4, v5

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v1, v4, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v2, v4, v0

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    aput-object v3, v4, v0

    .line 78
    .line 79
    sput-object v4, Lch3;->e:[Lch3;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lch3;->a:B

    .line 5
    .line 6
    iput p3, p0, Lch3;->b:I

    .line 7
    .line 8
    iput p4, p0, Lch3;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch3;
    .locals 1

    .line 1
    const-class v0, Lch3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lch3;
    .locals 1

    .line 1
    sget-object v0, Lch3;->e:[Lch3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lch3;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lch3;

    .line 8
    .line 9
    return-object v0
.end method
