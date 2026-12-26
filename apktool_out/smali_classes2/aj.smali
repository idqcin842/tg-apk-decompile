.class public final Laj;
.super Lvn7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic z0:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;[I)V
    .locals 0

    .line 1
    iput-object p3, p0, Laj;->z0:[I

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
    iget-object p0, p0, Laj;->z0:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0ffb6a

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
    const/16 p1, 0x2760

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-ge p0, p1, :cond_1

    .line 20
    .line 21
    div-int/lit16 p0, p0, 0x5a0

    .line 22
    .line 23
    new-array p1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v0, "Days"

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const v1, 0xae60

    .line 33
    .line 34
    .line 35
    if-ge p0, v1, :cond_2

    .line 36
    .line 37
    div-int/lit16 p0, p0, 0x5a0

    .line 38
    .line 39
    new-array p1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v0, "Weeks"

    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const v1, 0x80520

    .line 49
    .line 50
    .line 51
    if-ge p0, v1, :cond_3

    .line 52
    .line 53
    div-int/2addr p0, p1

    .line 54
    new-array p1, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v0, "Months"

    .line 57
    .line 58
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    mul-int/lit8 p0, p0, 0x5

    .line 64
    .line 65
    div-int/lit8 p0, p0, 0x1f

    .line 66
    .line 67
    mul-int/lit16 p0, p0, 0x5a0

    .line 68
    .line 69
    new-array p1, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v0, "Years"

    .line 72
    .line 73
    invoke-static {p0, v0, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
