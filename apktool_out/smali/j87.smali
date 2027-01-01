.class public final synthetic Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:J

.field public final synthetic O:Z

.field public final synthetic a:Lra7;

.field public final synthetic b:Lnce;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:I

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lra7;Lnce;ZIIZZIJILjava/util/ArrayList;IIIIIIIIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj87;->a:Lra7;

    .line 5
    .line 6
    iput-object p2, p0, Lj87;->b:Lnce;

    .line 7
    .line 8
    iput-boolean p3, p0, Lj87;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lj87;->d:I

    .line 11
    .line 12
    iput p5, p0, Lj87;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lj87;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lj87;->h:Z

    .line 17
    .line 18
    iput p8, p0, Lj87;->n:I

    .line 19
    .line 20
    iput-wide p9, p0, Lj87;->r:J

    .line 21
    .line 22
    iput p11, p0, Lj87;->s:I

    .line 23
    .line 24
    iput-object p12, p0, Lj87;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput p13, p0, Lj87;->x:I

    .line 27
    .line 28
    iput p14, p0, Lj87;->y:I

    .line 29
    .line 30
    iput p15, p0, Lj87;->H:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lj87;->I:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lj87;->J:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lj87;->K:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lj87;->L:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lj87;->M:I

    .line 51
    .line 52
    move-wide/from16 p1, p21

    .line 53
    .line 54
    iput-wide p1, p0, Lj87;->N:J

    .line 55
    .line 56
    move/from16 p1, p23

    .line 57
    .line 58
    iput-boolean p1, p0, Lj87;->O:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj87;->b:Lnce;

    .line 4
    .line 5
    invoke-static {v1}, Loce;->a(Lnce;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v6, v0, Lj87;->a:Lra7;

    .line 13
    .line 14
    iget-boolean v5, v0, Lj87;->c:Z

    .line 15
    .line 16
    iget v7, v0, Lj87;->d:I

    .line 17
    .line 18
    iget-boolean v11, v0, Lj87;->f:Z

    .line 19
    .line 20
    iget-boolean v8, v0, Lj87;->h:Z

    .line 21
    .line 22
    iget v13, v0, Lj87;->n:I

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6}, Lyd0;->getNotificationCenter()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget v0, v0, Lj87;->e:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x5

    .line 53
    new-array v10, v10, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v6, v10, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v0, v10, v4

    .line 59
    .line 60
    aput-object v7, v10, v3

    .line 61
    .line 62
    aput-object v8, v10, v2

    .line 63
    .line 64
    aput-object v9, v10, v1

    .line 65
    .line 66
    sget v0, Lxm7;->F:I

    .line 67
    .line 68
    invoke-virtual {v5, v0, v10}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v5, La97;

    .line 73
    .line 74
    move/from16 v18, v7

    .line 75
    .line 76
    move/from16 v17, v8

    .line 77
    .line 78
    iget-wide v7, v0, Lj87;->r:J

    .line 79
    .line 80
    iget v9, v0, Lj87;->s:I

    .line 81
    .line 82
    iget-object v10, v0, Lj87;->w:Ljava/util/ArrayList;

    .line 83
    .line 84
    iget v12, v0, Lj87;->x:I

    .line 85
    .line 86
    iget v14, v0, Lj87;->y:I

    .line 87
    .line 88
    iget v15, v0, Lj87;->H:I

    .line 89
    .line 90
    iget v4, v0, Lj87;->I:I

    .line 91
    .line 92
    iget v1, v0, Lj87;->J:I

    .line 93
    .line 94
    iget v2, v0, Lj87;->K:I

    .line 95
    .line 96
    iget v3, v0, Lj87;->L:I

    .line 97
    .line 98
    move/from16 v19, v1

    .line 99
    .line 100
    iget v1, v0, Lj87;->M:I

    .line 101
    .line 102
    move/from16 v22, v1

    .line 103
    .line 104
    move/from16 v20, v2

    .line 105
    .line 106
    move/from16 v21, v3

    .line 107
    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    invoke-direct/range {v5 .. v22}, La97;-><init>(Lra7;JILjava/util/ArrayList;ZIIIIIZIIIII)V

    .line 111
    .line 112
    .line 113
    move-wide/from16 v18, v7

    .line 114
    .line 115
    move/from16 v1, v16

    .line 116
    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    if-nez v22, :cond_3

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    iget-wide v7, v0, Lj87;->N:J

    .line 124
    .line 125
    cmp-long v2, v7, v2

    .line 126
    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    iget-boolean v0, v0, Lj87;->O:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    if-eq v1, v0, :cond_2

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    if-eq v1, v0, :cond_2

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    if-ne v1, v0, :cond_3

    .line 147
    .line 148
    :cond_2
    invoke-virtual {v6}, Lyd0;->getMessagesStorage()Lhd7;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    new-instance v0, Ld97;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, v6, v10, v5, v1}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15}, Lyd0;->getUserConfig()Lsue;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lsue;->e()J

    .line 163
    .line 164
    .line 165
    move-result-wide v20

    .line 166
    iget-object v1, v15, Lhd7;->a:Lwl3;

    .line 167
    .line 168
    new-instance v14, Lnc7;

    .line 169
    .line 170
    move-object/from16 v22, v0

    .line 171
    .line 172
    move-wide/from16 v16, v7

    .line 173
    .line 174
    invoke-direct/range {v14 .. v22}, Lnc7;-><init>(Lhd7;JJJLd97;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v14}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    invoke-virtual {v5}, La97;->run()V

    .line 182
    .line 183
    .line 184
    return-void
.end method
