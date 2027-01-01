.class public final Lsl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmx4;


# instance fields
.field public volatile a:Ltn9;

.field public volatile b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Ltn9;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl9;->a:Ltn9;

    .line 5
    .line 6
    iput-wide p2, p0, Lsl9;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lsl9;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static h(Lh27;Ljava/io/File;)Lsl9;
    .locals 10

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 20
    .line 21
    invoke-static {v4, v5}, Lsn9;->a(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lh27;->W1(I)Ltn9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v1, Lsn9;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    aget-wide v6, v1, v6

    .line 49
    .line 50
    move-wide v8, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-wide v6, v2

    .line 53
    move-wide v8, v6

    .line 54
    :goto_0
    new-instance v2, Lsl9;

    .line 55
    .line 56
    cmp-long v1, v6, v8

    .line 57
    .line 58
    if-gtz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lh27;->P0()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v6, v8

    .line 70
    double-to-long v6, v6

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    invoke-direct {v2, v0, v6, v7, v1}, Lsl9;-><init>(Ltn9;JZ)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lsn9;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gtz v0, :cond_2

    .line 80
    .line 81
    new-instance v1, Lga6;

    .line 82
    .line 83
    const/16 v6, 0x1a

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, p1, v1}, Lsn9;->b(JLjava/io/File;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-object v2

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method


# virtual methods
.method public final d(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/content/Context;Z)Ltx4;
    .locals 0

    .line 1
    new-instance p1, Lrl9;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lrl9;-><init>(Lsl9;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final g(J)J
    .locals 0

    .line 1
    return-wide p1
.end method
