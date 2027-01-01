.class public final synthetic Lyme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltr7;


# instance fields
.field public final synthetic a:Lzme;

.field public final synthetic b:I

.field public final synthetic c:Lp55;


# direct methods
.method public synthetic constructor <init>(Lzme;ILp55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyme;->a:Lzme;

    .line 5
    .line 6
    iput p2, p0, Lyme;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyme;->c:Lp55;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lqr3;JLnl4;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyme;->a:Lzme;

    .line 2
    .line 3
    iget v1, p0, Lyme;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lyme;->c:Lp55;

    .line 6
    .line 7
    iget-object v2, v0, Lzme;->j:Lane;

    .line 8
    .line 9
    iget-boolean v3, v2, Lane;->c:Z

    .line 10
    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    iget-object v2, v2, Lane;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v0, Lzme;->j:Lane;

    .line 17
    .line 18
    iget-object v3, v3, Lane;->l:Llkf;

    .line 19
    .line 20
    iget v4, v0, Lzme;->a:I

    .line 21
    .line 22
    iget-object v3, v3, Llkf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lxme;

    .line 31
    .line 32
    iget-object v3, v3, Lxme;->a:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-le v3, v4, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v1, v3, :cond_0

    .line 43
    .line 44
    monitor-exit v2

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    iget-object v1, v0, Lzme;->c:Luo2;

    .line 48
    .line 49
    iget-object v1, v1, Luo2;->b:Lkn5;

    .line 50
    .line 51
    iget v2, v0, Lzme;->a:I

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lrr3;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v1, p2, v1

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    move v1, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v1, v2

    .line 75
    :goto_0
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    .line 76
    .line 77
    invoke-static {v3, v1}, Lfhh;->p(Ljava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Lzme;->i:J

    .line 81
    .line 82
    add-long/2addr v5, p2

    .line 83
    iput-wide v5, v0, Lzme;->i:J

    .line 84
    .line 85
    iget-object v1, v0, Lzme;->j:Lane;

    .line 86
    .line 87
    iget-object v1, v1, Lane;->p:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    if-eqz p5, :cond_2

    .line 91
    .line 92
    :try_start_1
    iget-object v3, v0, Lzme;->j:Lane;

    .line 93
    .line 94
    iget v5, v3, Lane;->x:I

    .line 95
    .line 96
    sub-int/2addr v5, v4

    .line 97
    iput v5, v3, Lane;->x:I

    .line 98
    .line 99
    :cond_2
    iget-object v3, v0, Lzme;->j:Lane;

    .line 100
    .line 101
    iget v5, v3, Lane;->x:I

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    move v4, v2

    .line 106
    :cond_3
    iget-wide v5, v0, Lzme;->i:J

    .line 107
    .line 108
    iget-wide v7, v3, Lane;->w:J

    .line 109
    .line 110
    cmp-long v9, v5, v7

    .line 111
    .line 112
    if-gtz v9, :cond_4

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v3, Lane;->w:J

    .line 121
    .line 122
    :goto_1
    iget-object v3, v0, Lzme;->j:Lane;

    .line 123
    .line 124
    iget-object v3, v3, Lane;->j:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ge v2, v3, :cond_5

    .line 131
    .line 132
    iget-object v3, v0, Lzme;->j:Lane;

    .line 133
    .line 134
    iget-object v3, v3, Lane;->j:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lx6a;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :cond_6
    :goto_2
    invoke-interface/range {p0 .. p5}, Ltr7;->c(Lqr3;JLnl4;Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    throw p0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    throw p0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    goto :goto_4
.end method
