.class public final synthetic Lih;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Lup7;

.field public final synthetic f:Lgk;

.field public final synthetic h:Lhk;

.field public final synthetic n:Ljava/util/Calendar;

.field public final synthetic r:Lkk;

.field public final synthetic s:Lqz4;


# direct methods
.method public synthetic constructor <init>([ZJJILup7;Lgk;Lhk;Ljava/util/Calendar;Lkk;Lqz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lih;->a:[Z

    .line 5
    .line 6
    iput-wide p2, p0, Lih;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lih;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Lih;->d:B

    .line 11
    .line 12
    iput-object p7, p0, Lih;->e:Lup7;

    .line 13
    .line 14
    iput-object p8, p0, Lih;->f:Lgk;

    .line 15
    .line 16
    iput-object p9, p0, Lih;->h:Lhk;

    .line 17
    .line 18
    iput-object p10, p0, Lih;->n:Ljava/util/Calendar;

    .line 19
    .line 20
    iput-object p11, p0, Lih;->r:Lkk;

    .line 21
    .line 22
    iput-object p12, p0, Lih;->s:Lqz4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lih;->a:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-wide v3, p0, Lih;->b:J

    .line 9
    .line 10
    iget-wide v5, p0, Lih;->c:J

    .line 11
    .line 12
    iget-byte v7, p0, Lih;->d:B

    .line 13
    .line 14
    iget-object v8, p0, Lih;->e:Lup7;

    .line 15
    .line 16
    iget-object v9, p0, Lih;->f:Lgk;

    .line 17
    .line 18
    iget-object v10, p0, Lih;->h:Lhk;

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v8}, Lup7;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lj$/time/LocalDate;->atStartOfDay(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v3, p0, Lih;->n:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0xc

    .line 68
    .line 69
    invoke-virtual {v10}, Lup7;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const/16 p1, 0xd

    .line 79
    .line 80
    invoke-virtual {v3, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const-wide/16 v3, 0x3e8

    .line 88
    .line 89
    div-long/2addr v1, v3

    .line 90
    long-to-int p1, v1

    .line 91
    iget-object v1, p0, Lih;->r:Lkk;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-interface {v1, p1, v0, v2}, Lkk;->v(IIZ)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lih;->s:Lqz4;

    .line 98
    .line 99
    iget-object p0, p0, Lqz4;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lbv0;

    .line 102
    .line 103
    iget-object p0, p0, Lbv0;->z0:Lou0;

    .line 104
    .line 105
    invoke-virtual {p0}, Lou0;->run()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
