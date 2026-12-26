.class public final Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput p1, p0, Lqj;->a:I

    .line 161
    iput p2, p0, Lqj;->b:I

    .line 162
    iput p3, p0, Lqj;->c:I

    .line 163
    iput p4, p0, Lqj;->d:I

    .line 164
    iput p5, p0, Lqj;->e:I

    .line 165
    iput p6, p0, Lqj;->f:I

    .line 166
    iput p7, p0, Lqj;->g:I

    .line 167
    iput p8, p0, Lqj;->h:I

    return-void
.end method

.method public constructor <init>(Lckb;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->j5:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lckb;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget v2, Lgkb;->h5:I

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lckb;->g(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget v3, Lgkb;->yj:I

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lckb;->g(I)I

    .line 20
    .line 21
    .line 22
    sget v3, Lgkb;->Cj:I

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lckb;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget v4, Lgkb;->E8:I

    .line 29
    .line 30
    invoke-interface {v0, v4}, Lckb;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget v5, Lgkb;->G8:I

    .line 35
    .line 36
    invoke-interface {v0, v5}, Lckb;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget v6, Lgkb;->i6:I

    .line 41
    .line 42
    invoke-interface {v0, v6}, Lckb;->g(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget v7, Lgkb;->Hi:I

    .line 47
    .line 48
    invoke-interface {v0, v7}, Lckb;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget v8, Lgkb;->Di:I

    .line 53
    .line 54
    invoke-interface {v0, v8}, Lckb;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sget v9, Lgkb;->Fi:I

    .line 59
    .line 60
    invoke-interface {v0, v9}, Lckb;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    move/from16 v19, v0

    .line 65
    .line 66
    move v11, v1

    .line 67
    move v12, v2

    .line 68
    move v13, v3

    .line 69
    move v14, v4

    .line 70
    move v15, v5

    .line 71
    move/from16 v16, v6

    .line 72
    .line 73
    move/from16 v17, v7

    .line 74
    .line 75
    move/from16 v18, v8

    .line 76
    .line 77
    :goto_0
    move-object/from16 v10, p0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    sget v0, Lgkb;->j5:I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sget v3, Lgkb;->h5:I

    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget v4, Lgkb;->yj:I

    .line 95
    .line 96
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 97
    .line 98
    .line 99
    sget v4, Lgkb;->Cj:I

    .line 100
    .line 101
    invoke-static {v1, v4, v2}, Lgkb;->x0([ZIZ)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sget v5, Lgkb;->E8:I

    .line 106
    .line 107
    invoke-static {v1, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sget v6, Lgkb;->G8:I

    .line 112
    .line 113
    invoke-static {v1, v6, v2}, Lgkb;->x0([ZIZ)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sget v7, Lgkb;->i6:I

    .line 118
    .line 119
    invoke-static {v1, v7, v2}, Lgkb;->x0([ZIZ)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sget v8, Lgkb;->Hi:I

    .line 124
    .line 125
    invoke-static {v1, v8, v2}, Lgkb;->x0([ZIZ)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sget v9, Lgkb;->Di:I

    .line 130
    .line 131
    invoke-static {v1, v9, v2}, Lgkb;->x0([ZIZ)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    sget v10, Lgkb;->Fi:I

    .line 136
    .line 137
    invoke-static {v1, v10, v2}, Lgkb;->x0([ZIZ)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move v11, v0

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    move v12, v3

    .line 145
    move v13, v4

    .line 146
    move v14, v5

    .line 147
    move v15, v6

    .line 148
    move/from16 v16, v7

    .line 149
    .line 150
    move/from16 v17, v8

    .line 151
    .line 152
    move/from16 v18, v9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    invoke-direct/range {v10 .. v19}, Lqj;-><init>(IIIIIIIII)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
