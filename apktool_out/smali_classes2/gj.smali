.class public final Lgj;
.super Lvn7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic z0:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;[I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgj;->z0:[I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lgj;->z0:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0fe4d3

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/16 p1, 0x3c

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-ge p0, p1, :cond_1

    .line 20
    .line 21
    const-string p1, "Minutes"

    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const/16 v1, 0x5a0

    .line 31
    .line 32
    if-ge p0, v1, :cond_2

    .line 33
    .line 34
    div-int/2addr p0, p1

    .line 35
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "Hours"

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/16 p1, 0x2760

    .line 45
    .line 46
    if-ge p0, p1, :cond_3

    .line 47
    .line 48
    div-int/2addr p0, v1

    .line 49
    new-array p1, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v0, "Days"

    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    const v1, 0xae60

    .line 59
    .line 60
    .line 61
    if-ge p0, v1, :cond_4

    .line 62
    .line 63
    div-int/2addr p0, p1

    .line 64
    new-array p1, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string v0, "Weeks"

    .line 67
    .line 68
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    const p1, 0x80520

    .line 74
    .line 75
    .line 76
    if-ge p0, p1, :cond_5

    .line 77
    .line 78
    div-int/2addr p0, v1

    .line 79
    new-array p1, v0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string v0, "Months"

    .line 82
    .line 83
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    div-int/2addr p0, p1

    .line 89
    new-array p1, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v0, "Years"

    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
