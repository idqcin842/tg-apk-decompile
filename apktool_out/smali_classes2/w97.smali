.class public final Lw97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw97;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lw97;->f:I

    .line 13
    .line 14
    iput p1, p0, Lw97;->a:I

    .line 15
    .line 16
    iput-wide p2, p0, Lw97;->b:J

    .line 17
    .line 18
    iget-boolean v1, p0, Lw97;->c:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lw97;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lw97;->c:Z

    .line 32
    .line 33
    new-instance v3, Lomd;

    .line 34
    .line 35
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p2, p3}, Lra7;->s1(J)Lsxb;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, v3, Lomd;->user_id:Lsxb;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    const-wide/16 p2, 0x0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v2, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lkjb;

    .line 62
    .line 63
    iget-wide p2, p2, Lkjb;->id:J

    .line 64
    .line 65
    :goto_0
    iput-wide p2, v3, Lomd;->max_id:J

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const/16 p2, 0xf

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 p2, 0x1e

    .line 73
    .line 74
    :goto_1
    iput p2, v3, Lomd;->limit:I

    .line 75
    .line 76
    new-array p2, v2, [I

    .line 77
    .line 78
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Lig1;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-direct {p3, p0, p2, v1, v0}, Lig1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lw97;->f:I

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    aput p1, p2, p0

    .line 97
    .line 98
    :cond_2
    return-void
.end method
