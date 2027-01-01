.class public final Lae7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:B

.field public final c:Z

.field public final d:I

.field public final e:Lae7;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILup3;ILae7;)V
    .locals 4

    .line 1
    iget-object p4, p4, Lup3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lae7;->a:I

    .line 7
    .line 8
    iput-byte p3, p0, Lae7;->b:B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    iput-boolean v2, p0, Lae7;->c:Z

    .line 25
    .line 26
    iput p5, p0, Lae7;->d:I

    .line 27
    .line 28
    iput-object p6, p0, Lae7;->e:Lae7;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 p3, p2, 0x2

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aget-object p2, p4, p5

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    array-length v1, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget-object p2, p4, p5

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    array-length v1, p1

    .line 72
    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    .line 73
    .line 74
    iget v0, p6, Lae7;->d:I

    .line 75
    .line 76
    :cond_3
    if-eq v0, p5, :cond_4

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x3

    .line 79
    .line 80
    :cond_4
    if-eqz p6, :cond_5

    .line 81
    .line 82
    iget p1, p6, Lae7;->f:I

    .line 83
    .line 84
    add-int/2addr v1, p1

    .line 85
    :cond_5
    iput v1, p0, Lae7;->f:I

    .line 86
    .line 87
    return-void
.end method
