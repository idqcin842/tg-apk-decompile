.class public final enum Lyz0;
.super Ljava/lang/Enum;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final enum d:Lyz0;

.field public static final enum e:Lyz0;

.field public static final enum f:Lyz0;

.field public static final enum h:Lyz0;

.field public static final synthetic n:[Lyz0;


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;

.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lyz0;

    .line 2
    .line 3
    const-string v6, "Box"

    .line 4
    .line 5
    const-string v7, "Arrow"

    .line 6
    .line 7
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const-string v1, "SAVED_TO_DOWNLOADS"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x7f0e0075

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct/range {v0 .. v5}, Lyz0;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lyz0;->d:Lyz0;

    .line 22
    .line 23
    new-instance v8, Lyz0;

    .line 24
    .line 25
    const-string v1, "Arrow 2"

    .line 26
    .line 27
    const-string v2, "Splash"

    .line 28
    .line 29
    const-string v3, "Mask"

    .line 30
    .line 31
    filled-new-array {v6, v7, v3, v1, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    const-string v9, "SAVED_TO_GALLERY"

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const v11, 0x7f0e0078

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-direct/range {v8 .. v13}, Lyz0;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v8, Lyz0;->e:Lyz0;

    .line 46
    .line 47
    new-instance v9, Lyz0;

    .line 48
    .line 49
    const/4 v13, 0x2

    .line 50
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    const-string v10, "SAVED_TO_MUSIC"

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    const v12, 0x7f0e007a

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v9 .. v14}, Lyz0;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v9, Lyz0;->f:Lyz0;

    .line 64
    .line 65
    new-instance v1, Lyz0;

    .line 66
    .line 67
    const-string v2, "gif"

    .line 68
    .line 69
    filled-new-array {v2}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v2, "SAVED_TO_GIFS"

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    const v4, 0x7f0e0079

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v1 .. v6}, Lyz0;-><init>(Ljava/lang/String;III[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lyz0;->h:Lyz0;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    new-array v2, v2, [Lyz0;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v0, v2, v3

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    aput-object v8, v2, v0

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    aput-object v9, v2, v0

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    aput-object v1, v2, v0

    .line 99
    .line 100
    sput-object v2, Lyz0;->n:[Lyz0;

    .line 101
    .line 102
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;III[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lyz0;->a:I

    .line 5
    .line 6
    iput-byte p4, p0, Lyz0;->c:B

    .line 7
    .line 8
    iput-object p5, p0, Lyz0;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyz0;
    .locals 1

    .line 1
    const-class v0, Lyz0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyz0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyz0;
    .locals 1

    .line 1
    sget-object v0, Lyz0;->n:[Lyz0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyz0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyz0;

    .line 8
    .line 9
    return-object v0
.end method
