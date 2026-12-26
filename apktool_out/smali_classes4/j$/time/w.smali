.class public final Lj$/time/w;
.super Lj$/time/ZoneId;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic d:I = 0x0

.field private static final serialVersionUID:J = 0x746262147bb70e18L


# instance fields
.field public final b:Ljava/lang/String;

.field public final transient c:Lj$/time/zone/ZoneRules;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj$/time/zone/ZoneRules;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj$/time/ZoneId;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/w;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/w;->c:Lj$/time/zone/ZoneRules;

    .line 7
    .line 8
    return-void
.end method

.method public static C(Ljava/lang/String;Z)Lj$/time/w;
    .locals 5

    .line 1
    const-string v0, "zoneId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string v2, "Invalid ID for region-based ZoneId, invalid format: "

    .line 12
    .line 13
    if-lt v0, v1, :cond_c

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_a

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x61

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    const/16 v4, 0x7a

    .line 27
    .line 28
    if-le v3, v4, :cond_8

    .line 29
    .line 30
    :cond_0
    const/16 v4, 0x41

    .line 31
    .line 32
    if-lt v3, v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x5a

    .line 35
    .line 36
    if-le v3, v4, :cond_8

    .line 37
    .line 38
    :cond_1
    const/16 v4, 0x2f

    .line 39
    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    if-nez v1, :cond_8

    .line 43
    .line 44
    :cond_2
    const/16 v4, 0x30

    .line 45
    .line 46
    if-lt v3, v4, :cond_3

    .line 47
    .line 48
    const/16 v4, 0x39

    .line 49
    .line 50
    if-gt v3, v4, :cond_3

    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    :cond_3
    const/16 v4, 0x7e

    .line 55
    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    if-nez v1, :cond_8

    .line 59
    .line 60
    :cond_4
    const/16 v4, 0x2e

    .line 61
    .line 62
    if-ne v3, v4, :cond_5

    .line 63
    .line 64
    if-nez v1, :cond_8

    .line 65
    .line 66
    :cond_5
    const/16 v4, 0x5f

    .line 67
    .line 68
    if-ne v3, v4, :cond_6

    .line 69
    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    :cond_6
    const/16 v4, 0x2b

    .line 73
    .line 74
    if-ne v3, v4, :cond_7

    .line 75
    .line 76
    if-nez v1, :cond_8

    .line 77
    .line 78
    :cond_7
    const/16 v4, 0x2d

    .line 79
    .line 80
    if-ne v3, v4, :cond_9

    .line 81
    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    new-instance p1, Lj$/time/c;

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_a
    :try_start_0
    invoke-static {p0}, Lj$/time/zone/h;->a(Ljava/lang/String;)Lj$/time/zone/ZoneRules;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_0
    .catch Lj$/time/zone/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception v0

    .line 103
    if-nez p1, :cond_b

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    :goto_1
    new-instance v0, Lj$/time/w;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1}, Lj$/time/w;-><init>(Ljava/lang/String;Lj$/time/zone/ZoneRules;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_b
    throw v0

    .line 113
    :cond_c
    new-instance p1, Lj$/time/c;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "Deserialization via serialization delegate"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj$/time/r;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, Lj$/time/r;-><init>(BLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/w;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRules()Lj$/time/zone/ZoneRules;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/w;->c:Lj$/time/zone/ZoneRules;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lj$/time/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Lj$/time/zone/h;->a(Ljava/lang/String;)Lj$/time/zone/ZoneRules;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final x(Ljava/io/DataOutput;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lj$/time/w;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
