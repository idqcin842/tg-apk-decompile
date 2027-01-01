.class public final Lk41;
.super Lha;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p1, v0}, Lha;-><init>(IZ)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lk41;->c:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 p2, 0x7

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p2, v0}, Lha;-><init>(IZ)V

    .line 12
    iput p1, p0, Lk41;->c:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lha;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lk41;->c:I

    .line 7
    .line 8
    iput-object p2, p0, Lk41;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static b(IJLjava/lang/String;I)Lk41;
    .locals 2

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk41;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput p0, v0, Lk41;->f:I

    .line 9
    .line 10
    iput-object p3, v0, Lk41;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p1, v0, Lk41;->g:J

    .line 13
    .line 14
    iput p4, v0, Lk41;->h:I

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput-boolean p0, v0, Lk41;->j:Z

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const-class v1, Lk41;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    check-cast p1, Lk41;

    .line 15
    .line 16
    iget v1, p0, Lha;->a:I

    .line 17
    .line 18
    iget v2, p1, Lha;->a:I

    .line 19
    .line 20
    if-ne v1, v2, :cond_4

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lk41;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lk41;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_0
    if-ne v1, v0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Lk41;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lk41;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_1
    const/16 v2, 0xb

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    iget v1, p0, Lk41;->f:I

    .line 74
    .line 75
    iget v2, p1, Lk41;->f:I

    .line 76
    .line 77
    if-ne v1, v2, :cond_4

    .line 78
    .line 79
    iget-wide v1, p0, Lk41;->g:J

    .line 80
    .line 81
    iget-wide p0, p1, Lk41;->g:J

    .line 82
    .line 83
    cmp-long p0, v1, p0

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v2, 0x7

    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    iget p0, p0, Lk41;->c:I

    .line 92
    .line 93
    iget p1, p1, Lk41;->c:I

    .line 94
    .line 95
    if-ne p0, p1, :cond_4

    .line 96
    .line 97
    :cond_3
    :goto_0
    return v0

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    return p0
.end method
