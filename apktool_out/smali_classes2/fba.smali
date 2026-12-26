.class public final Lfba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lwu8;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lwu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfba;->a:Lwu8;

    .line 5
    .line 6
    return-void
.end method

.method public static a(ILorg/telegram/tgnet/SerializedData;)Lfba;
    .locals 12

    .line 1
    invoke-static {}, Lwu8;->a()Lr26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    :cond_0
    iput-object v2, v0, Lr26;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Lr26;->b:I

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    :cond_1
    iput-object v2, v0, Lr26;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :cond_2
    iput-object v2, v0, Lr26;->e:Ljava/io/Serializable;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_3
    iput-object v3, v0, Lr26;->f:Ljava/io/Serializable;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    if-lt p0, v3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move-wide v6, v4

    .line 65
    move-wide v8, v6

    .line 66
    :goto_0
    const/4 v10, 0x3

    .line 67
    const/4 v11, 0x1

    .line 68
    if-lt p0, v10, :cond_5

    .line 69
    .line 70
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Lwu8;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, p0}, Lr26;->o(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    move v3, v11

    .line 89
    :cond_6
    invoke-virtual {v0, v3}, Lr26;->o(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    new-instance p0, Lfba;

    .line 93
    .line 94
    invoke-virtual {v0}, Lr26;->c()Lwu8;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lfba;-><init>(Lwu8;)V

    .line 99
    .line 100
    .line 101
    iput-wide v8, p0, Lfba;->e:J

    .line 102
    .line 103
    iput-wide v6, p0, Lfba;->b:J

    .line 104
    .line 105
    cmp-long p1, v6, v4

    .line 106
    .line 107
    if-lez p1, :cond_7

    .line 108
    .line 109
    move v1, v11

    .line 110
    :cond_7
    iput-boolean v1, p0, Lfba;->d:Z

    .line 111
    .line 112
    return-object p0
.end method
