.class public final Lug2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrr9;


# instance fields
.field public final a:Lrr9;

.field public final b:Z

.field public c:Z

.field public final synthetic d:Lvg2;


# direct methods
.method public constructor <init>(Lvg2;Lrr9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug2;->d:Lvg2;

    .line 5
    .line 6
    iput-object p2, p0, Lug2;->a:Lrr9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lug2;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lug2;->a:Lrr9;

    .line 2
    .line 3
    invoke-interface {v0}, Lrr9;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lug2;->d:Lvg2;

    .line 8
    .line 9
    iget-wide v1, v1, Lvg2;->s:J

    .line 10
    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lug2;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x3

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    :cond_1
    return v0
.end method

.method public final b(Ls14;Ln53;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lug2;->d:Lvg2;

    .line 10
    .line 11
    invoke-virtual {v4}, Lvg2;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x3

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    iget-boolean v5, v4, Lvg2;->x:Z

    .line 20
    .line 21
    iget-object v7, v0, Lug2;->a:Lrr9;

    .line 22
    .line 23
    const/4 v8, -0x5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v7, v1, v2, v3}, Lrr9;->b(Ls14;Ln53;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v8, :cond_1

    .line 31
    .line 32
    iget-wide v2, v4, Lvg2;->r:J

    .line 33
    .line 34
    iget-wide v4, v4, Lvg2;->s:J

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lvg2;->h(Ls14;JJ)V

    .line 37
    .line 38
    .line 39
    return v8

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    iget-boolean v5, v0, Lug2;->c:Z

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, -0x4

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Lly0;->setFlags(I)V

    .line 48
    .line 49
    .line 50
    return v10

    .line 51
    :cond_3
    invoke-virtual {v4}, Lvg2;->u()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-interface {v7, v1, v2, v3}, Lrr9;->b(Ls14;Ln53;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-wide v13, v4, Lvg2;->n:J

    .line 60
    .line 61
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v13, v13, v9

    .line 67
    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    if-eq v3, v6, :cond_4

    .line 71
    .line 72
    iput-wide v9, v4, Lvg2;->n:J

    .line 73
    .line 74
    :cond_4
    if-ne v3, v8, :cond_5

    .line 75
    .line 76
    iget-wide v2, v4, Lvg2;->r:J

    .line 77
    .line 78
    iget-wide v4, v4, Lvg2;->s:J

    .line 79
    .line 80
    invoke-static {v1, v2, v3, v4, v5}, Lvg2;->h(Ls14;JJ)V

    .line 81
    .line 82
    .line 83
    return v8

    .line 84
    :cond_5
    iget-wide v8, v4, Lvg2;->s:J

    .line 85
    .line 86
    const-wide/high16 v13, -0x8000000000000000L

    .line 87
    .line 88
    cmp-long v1, v8, v13

    .line 89
    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    const/4 v7, -0x4

    .line 93
    if-ne v3, v7, :cond_6

    .line 94
    .line 95
    move-wide v15, v8

    .line 96
    iget-wide v7, v2, Ln53;->e:J

    .line 97
    .line 98
    cmp-long v1, v7, v15

    .line 99
    .line 100
    if-gez v1, :cond_7

    .line 101
    .line 102
    :cond_6
    if-ne v3, v6, :cond_8

    .line 103
    .line 104
    cmp-long v1, v11, v13

    .line 105
    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    iget-boolean v1, v2, Ln53;->d:Z

    .line 109
    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    :cond_7
    invoke-virtual {v2}, Ln53;->clear()V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    invoke-virtual {v2, v5}, Lly0;->setFlags(I)V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    iput-boolean v1, v0, Lug2;->c:Z

    .line 121
    .line 122
    const/4 v7, -0x4

    .line 123
    return v7

    .line 124
    :cond_8
    return v3
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lug2;->a:Lrr9;

    .line 2
    .line 3
    invoke-interface {p0}, Lrr9;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug2;->d:Lvg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lug2;->a:Lrr9;

    .line 10
    .line 11
    invoke-interface {p0}, Lrr9;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lug2;->d:Lvg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvg2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x3

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lug2;->a:Lrr9;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lrr9;->o(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
