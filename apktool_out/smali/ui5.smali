.class public final Lui5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lrce;->a:I

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string p3, ""

    .line 9
    .line 10
    :cond_0
    iput-object p3, p0, Lui5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p1, p0, Lui5;->b:F

    .line 13
    .line 14
    iput p2, p0, Lui5;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Lui5;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lui5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lui5;

    .line 12
    .line 13
    iget-object v1, p0, Lui5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lui5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lui5;->b:F

    .line 24
    .line 25
    iget v3, p1, Lui5;->b:F

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Lui5;->c:I

    .line 34
    .line 35
    iget v3, p1, Lui5;->c:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lui5;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lui5;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1}, Laqe;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lui5;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lui5;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lui5;->a:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v4, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v0, v2, v3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iget-object p0, p0, Lui5;->d:Ljava/lang/String;

    .line 29
    .line 30
    aput-object p0, v2, v0

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lefb;

    .line 2
    .line 3
    const-class v1, Lui5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lefb;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lefb;

    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lefb;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lefb;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lefb;

    .line 24
    .line 25
    iput-object v1, v3, Lefb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, v0, Lefb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v3, p0, Lui5;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, Lefb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "text"

    .line 34
    .line 35
    iput-object v3, v1, Lefb;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p0, Lui5;->b:F

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Licd;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lefb;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lefb;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lefb;

    .line 51
    .line 52
    iput-object v3, v4, Lefb;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v3, v0, Lefb;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v3, Lefb;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v1, "confidence"

    .line 59
    .line 60
    iput-object v1, v3, Lefb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget v1, p0, Lui5;->c:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Licd;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lefb;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lefb;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lefb;

    .line 76
    .line 77
    iput-object v3, v4, Lefb;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v3, Lefb;->c:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v1, "index"

    .line 82
    .line 83
    iput-object v1, v3, Lefb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lefb;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lefb;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v3, Lefb;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v0, Lefb;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p0, p0, Lui5;->d:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p0, v1, Lefb;->c:Ljava/lang/Object;

    .line 97
    .line 98
    const-string p0, "mid"

    .line 99
    .line 100
    iput-object p0, v1, Lefb;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0}, Lefb;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
