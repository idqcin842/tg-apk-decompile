.class public final synthetic Lzn6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ldq6;JZIIIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn6;->a:Ldq6;

    .line 5
    .line 6
    iput-wide p2, p0, Lzn6;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lzn6;->c:Z

    .line 9
    .line 10
    iput p5, p0, Lzn6;->d:I

    .line 11
    .line 12
    iput-byte p6, p0, Lzn6;->e:B

    .line 13
    .line 14
    iput p7, p0, Lzn6;->f:I

    .line 15
    .line 16
    iput-wide p8, p0, Lzn6;->h:J

    .line 17
    .line 18
    iput p10, p0, Lzn6;->n:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-wide v3, p0, Lzn6;->b:J

    .line 2
    .line 3
    invoke-static {v3, v4}, Luc3;->B(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v8, 0x2

    .line 8
    iget-boolean v9, p0, Lzn6;->c:Z

    .line 9
    .line 10
    iget v10, p0, Lzn6;->d:I

    .line 11
    .line 12
    iget-byte v1, p0, Lzn6;->e:B

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    const/4 v13, -0x1

    .line 17
    if-eqz v9, :cond_1

    .line 18
    .line 19
    if-eq v10, v13, :cond_0

    .line 20
    .line 21
    if-nez v10, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_1

    .line 24
    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v14, v12

    .line 28
    :goto_0
    move v2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v14, v11

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v0, p0, Lzn6;->a:Ldq6;

    .line 33
    .line 34
    iget-wide v5, p0, Lzn6;->h:J

    .line 35
    .line 36
    if-nez v14, :cond_2

    .line 37
    .line 38
    iget v7, p0, Lzn6;->f:I

    .line 39
    .line 40
    if-ne v7, v12, :cond_3

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v7, 0x0

    .line 45
    iget v2, p0, Lzn6;->n:I

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v7}, Ldq6;->g0(IIJJZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    if-nez v14, :cond_6

    .line 51
    .line 52
    move v2, v10

    .line 53
    if-nez v9, :cond_4

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Ldq6;->M1(IIJJ)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    if-ne v2, v13, :cond_5

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v10, v2

    .line 77
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v5, 0x5

    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v5, v11

    .line 93
    .line 94
    aput-object v3, v5, v12

    .line 95
    .line 96
    aput-object v2, v5, v8

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    aput-object v4, v5, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    aput-object v1, v5, v0

    .line 103
    .line 104
    sget v0, Lxm7;->X:I

    .line 105
    .line 106
    invoke-virtual {p0, v0, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method
