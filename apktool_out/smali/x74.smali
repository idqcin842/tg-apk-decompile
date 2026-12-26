.class public final synthetic Lx74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb84;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lb84;ZLjava/lang/String;JIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx74;->a:Lb84;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx74;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx74;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lx74;->d:J

    .line 11
    .line 12
    iput p6, p0, Lx74;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lx74;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lx74;->h:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx74;->a:Lb84;

    .line 4
    .line 5
    iget-object v2, v1, Lb84;->y:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v1, Lb84;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object v4, v1, Lb84;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-boolean v11, v0, Lx74;->b:Z

    .line 12
    .line 13
    iget-object v7, v0, Lx74;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v11, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-wide v12, v0, Lx74;->d:J

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v14, v12, v5

    .line 36
    .line 37
    if-eqz v14, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-wide v8, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-wide v8, v12

    .line 53
    :goto_1
    new-instance v5, Lo94;

    .line 54
    .line 55
    iget v6, v1, Ldd0;->currentAccount:I

    .line 56
    .line 57
    move-object v10, v7

    .line 58
    iget v7, v0, Lx74;->e:I

    .line 59
    .line 60
    invoke-direct/range {v5 .. v11}, Lo94;-><init>(IIJLjava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lb84;->F:Lej5;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    if-eqz v14, :cond_3

    .line 68
    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    move-object v6, v5

    .line 72
    move-object v7, v10

    .line 73
    move-object v5, v2

    .line 74
    move-wide v15, v12

    .line 75
    move v12, v11

    .line 76
    move-wide v10, v15

    .line 77
    invoke-virtual/range {v5 .. v12}, Lej5;->a(Lo94;Ljava/lang/String;JJZ)V

    .line 78
    .line 79
    .line 80
    move-object v5, v6

    .line 81
    move-object v10, v7

    .line 82
    move v11, v12

    .line 83
    :cond_3
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4, v10, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v3, v10, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-boolean v2, v0, Lx74;->f:Z

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iput-boolean v3, v5, Lo94;->E:Z

    .line 98
    .line 99
    :cond_5
    new-instance v2, Ly74;

    .line 100
    .line 101
    iget-boolean v0, v0, Lx74;->h:Z

    .line 102
    .line 103
    invoke-direct {v2, v1, v11, v10, v0}, Ly74;-><init>(Lb84;ZLjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v5, Lo94;->o:Ly74;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    iget v0, v1, Lb84;->s:I

    .line 111
    .line 112
    if-ge v0, v3, :cond_6

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    iput v0, v1, Lb84;->s:I

    .line 116
    .line 117
    invoke-virtual {v5}, Lo94;->c()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    iget-object v0, v1, Lb84;->f:Ljava/util/LinkedList;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    iget v0, v1, Lb84;->r:I

    .line 128
    .line 129
    if-ge v0, v3, :cond_8

    .line 130
    .line 131
    add-int/2addr v0, v3

    .line 132
    iput v0, v1, Lb84;->r:I

    .line 133
    .line 134
    invoke-virtual {v5}, Lo94;->c()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    iget-object v0, v1, Lb84;->e:Ljava/util/LinkedList;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method
