.class public final Llk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lmx4;

.field public final b:J


# direct methods
.method public constructor <init>(Lnk8;Lmx4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llk8;->a:Lmx4;

    .line 5
    .line 6
    iget-object v0, p1, Lnk8;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, Lnk8;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, v0

    .line 19
    int-to-long v0, p1

    .line 20
    const/4 p1, 0x1

    .line 21
    shl-long/2addr v0, p1

    .line 22
    const-wide/16 v2, 0x80

    .line 23
    .line 24
    add-long/2addr v0, v2

    .line 25
    iget-object p1, p2, Lmx4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lpy5;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-wide/16 p1, 0x400

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p2, p1, Lpy5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, [I

    .line 37
    .line 38
    array-length p2, p2

    .line 39
    int-to-long v2, p2

    .line 40
    const/4 p2, 0x2

    .line 41
    shl-long/2addr v2, p2

    .line 42
    const-wide/16 v4, 0x40

    .line 43
    .line 44
    add-long/2addr v2, v4

    .line 45
    iget-object v4, p1, Lpy5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, [I

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p1, Lpy5;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    array-length p1, p1

    .line 59
    int-to-long v4, p1

    .line 60
    shl-long p1, v4, p2

    .line 61
    .line 62
    :goto_0
    add-long/2addr p1, v2

    .line 63
    :goto_1
    add-long/2addr v0, p1

    .line 64
    iput-wide v0, p0, Llk8;->b:J

    .line 65
    .line 66
    return-void
.end method
