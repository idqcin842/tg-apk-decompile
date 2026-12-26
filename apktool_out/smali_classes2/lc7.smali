.class public final Llc7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:C

.field public final b:I

.field public final c:Llc7;

.field public final d:I


# direct methods
.method public constructor <init>(CLho3;ILlc7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    iput-char v0, p0, Llc7;->a:C

    .line 13
    .line 14
    iput p3, p0, Llc7;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Llc7;->c:Llc7;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p2, p2, Lho3;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 23
    .line 24
    aget-object p2, p2, p3

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    array-length p1, p1

    .line 39
    :goto_1
    if-nez p4, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget p2, p4, Llc7;->b:I

    .line 44
    .line 45
    :goto_2
    if-eq p2, p3, :cond_3

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x3

    .line 48
    .line 49
    :cond_3
    if-eqz p4, :cond_4

    .line 50
    .line 51
    iget p2, p4, Llc7;->d:I

    .line 52
    .line 53
    add-int/2addr p1, p2

    .line 54
    :cond_4
    iput p1, p0, Llc7;->d:I

    .line 55
    .line 56
    return-void
.end method
