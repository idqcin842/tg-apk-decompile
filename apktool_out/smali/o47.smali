.class public final synthetic Lo47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ld97;JJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo47;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Lo47;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lo47;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lo47;->d:J

    .line 11
    .line 12
    iput-boolean p8, p0, Lo47;->e:Z

    .line 13
    .line 14
    iput p9, p0, Lo47;->f:I

    .line 15
    .line 16
    iput p10, p0, Lo47;->h:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lo47;->a:Ld97;

    .line 2
    .line 3
    iget-object v1, v0, Ld97;->L1:Lzd6;

    .line 4
    .line 5
    iget-object v2, v0, Ld97;->N1:Ljava/util/HashMap;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iget-wide v5, p0, Lo47;->b:J

    .line 10
    .line 11
    cmp-long v3, v5, v3

    .line 12
    .line 13
    iget-wide v7, p0, Lo47;->c:J

    .line 14
    .line 15
    const-string v4, "_"

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Lw87;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, v7, v8}, Lzd6;->f(J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lw87;

    .line 49
    .line 50
    :goto_0
    iget-boolean v10, p0, Lo47;->e:Z

    .line 51
    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    new-instance v9, Lw87;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide v7, v9, Lw87;->a:J

    .line 60
    .line 61
    iput-wide v5, v9, Lw87;->b:J

    .line 62
    .line 63
    iget-wide v11, p0, Lo47;->d:J

    .line 64
    .line 65
    iput-wide v11, v9, Lw87;->c:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    const-wide/16 v13, 0x1388

    .line 72
    .line 73
    add-long/2addr v11, v13

    .line 74
    iput-wide v11, v9, Lw87;->f:J

    .line 75
    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Ld97;->M1:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v1, v7, v8, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ld97;->K1:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    iget v1, p0, Lo47;->f:I

    .line 116
    .line 117
    iput v1, v9, Lw87;->e:I

    .line 118
    .line 119
    iget p0, p0, Lo47;->h:I

    .line 120
    .line 121
    iput p0, v9, Lw87;->d:I

    .line 122
    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ld97;->P(Lw87;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method
