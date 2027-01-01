.class public final synthetic Lew8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lew8;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p1, Lfca;

    .line 2
    .line 3
    check-cast p2, Lfca;

    .line 4
    .line 5
    sget-object v0, Lgca;->x1:Lfca;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/32 v3, -0x30d40

    .line 10
    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    move-wide v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v1

    .line 17
    :goto_0
    iget-boolean v7, p1, Lfca;->d:Z

    .line 18
    .line 19
    const-wide/32 v8, 0x186a0

    .line 20
    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    add-long/2addr v5, v8

    .line 25
    :cond_1
    if-ne v0, p2, :cond_2

    .line 26
    .line 27
    move-wide v1, v3

    .line 28
    :cond_2
    iget-boolean v3, p2, Lfca;->d:Z

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    add-long/2addr v1, v8

    .line 33
    :cond_3
    iget-boolean p0, p0, Lew8;->a:Z

    .line 34
    .line 35
    const-wide/16 v3, 0x2710

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Lgca;->v1:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v5, p1

    .line 48
    mul-long/2addr v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget-wide v7, p1, Lfca;->b:J

    .line 51
    .line 52
    add-long/2addr v5, v7

    .line 53
    :goto_1
    if-eqz p0, :cond_5

    .line 54
    .line 55
    sget-object p0, Lgca;->x1:Lfca;

    .line 56
    .line 57
    if-eq p2, p0, :cond_5

    .line 58
    .line 59
    sget-object p0, Lgca;->v1:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long p0, p0

    .line 66
    mul-long/2addr p0, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget-wide p0, p2, Lfca;->b:J

    .line 69
    .line 70
    add-long/2addr p0, v1

    .line 71
    :goto_2
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method
