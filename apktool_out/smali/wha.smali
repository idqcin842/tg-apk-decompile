.class public final synthetic Lwha;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lyha;

.field public final synthetic b:Ltwe;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lyha;Ltwe;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwha;->a:Lyha;

    .line 5
    .line 6
    iput-object p2, p0, Lwha;->b:Ltwe;

    .line 7
    .line 8
    iput-wide p3, p0, Lwha;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lwha;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lwha;->a:Lyha;

    .line 2
    .line 3
    iget-object v2, p0, Lwha;->b:Ltwe;

    .line 4
    .line 5
    iget-wide v3, p0, Lwha;->c:J

    .line 6
    .line 7
    iget-boolean p0, p0, Lwha;->d:Z

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lyha;->l(ILtwe;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, v1, Lyha;->c:Ldtc;

    .line 23
    .line 24
    iget-boolean v5, v1, Lyha;->a:Z

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lyha;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v5, p1, Ldtc;->prompt:Lrdc;

    .line 37
    .line 38
    sget-object v6, Lrdc;->a:Lrdc;

    .line 39
    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    sget-object v6, Lrdc;->b:Lrdc;

    .line 43
    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    invoke-virtual {v1, p0, v2}, Lyha;->l(ILtwe;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v5, 0x1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-wide v6, p1, Ldtc;->last_seq:J

    .line 55
    .line 56
    cmp-long v6, v6, v3

    .line 57
    .line 58
    if-ltz v6, :cond_3

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-nez p0, :cond_6

    .line 63
    .line 64
    const-string p0, "verify: report "

    .line 65
    .line 66
    const-string v6, " not taken, last_seq "

    .line 67
    .line 68
    invoke-static {v3, v4, p0, v6}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-wide v6, p1, Ldtc;->last_seq:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-wide v6, v3

    .line 80
    :goto_0
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, p0}, Lyha;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "recovery"

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-virtual {v1, p0, p1}, Lyha;->d(Ljava/lang/String;Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    cmp-long v3, p0, v3

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lyha;->l(ILtwe;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    iput-wide p0, v1, Lyha;->K:J

    .line 106
    .line 107
    new-instance v0, Lwha;

    .line 108
    .line 109
    move-wide v3, p0

    .line 110
    invoke-direct/range {v0 .. v5}, Lwha;-><init>(Lyha;Ltwe;JZ)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, Lyha;->L:Ltwe;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    :goto_1
    invoke-virtual {v1, v0, v2}, Lyha;->l(ILtwe;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
