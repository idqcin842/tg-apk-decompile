.class public final synthetic Ld77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic a:Ld97;

.field public final synthetic b:Lsob;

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
.method public synthetic constructor <init>(Ld97;Lsob;ZIIZZIJILjava/util/ArrayList;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld77;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Ld77;->b:Lsob;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld77;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ld77;->d:I

    .line 11
    .line 12
    iput p5, p0, Ld77;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ld77;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ld77;->h:Z

    .line 17
    .line 18
    iput p8, p0, Ld77;->n:I

    .line 19
    .line 20
    iput-wide p9, p0, Ld77;->r:J

    .line 21
    .line 22
    iput p11, p0, Ld77;->s:I

    .line 23
    .line 24
    iput-object p12, p0, Ld77;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput p13, p0, Ld77;->x:I

    .line 27
    .line 28
    iput p14, p0, Ld77;->y:I

    .line 29
    .line 30
    iput p15, p0, Ld77;->E:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Ld77;->F:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Ld77;->G:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Ld77;->H:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Ld77;->I:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Ld77;->J:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld77;->b:Lsob;

    .line 4
    .line 5
    invoke-static {v1}, Ltob;->a(Lsob;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x5

    .line 14
    iget-object v7, v0, Ld77;->a:Ld97;

    .line 15
    .line 16
    iget-boolean v8, v0, Ld77;->c:Z

    .line 17
    .line 18
    iget v9, v0, Ld77;->d:I

    .line 19
    .line 20
    iget-boolean v10, v0, Ld77;->f:Z

    .line 21
    .line 22
    iget-boolean v11, v0, Ld77;->h:Z

    .line 23
    .line 24
    iget v12, v0, Ld77;->n:I

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget v0, v0, Ld77;->e:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v8, v6, v5

    .line 57
    .line 58
    aput-object v0, v6, v4

    .line 59
    .line 60
    aput-object v9, v6, v3

    .line 61
    .line 62
    aput-object v10, v6, v2

    .line 63
    .line 64
    aput-object v11, v6, v1

    .line 65
    .line 66
    sget v0, Lzk7;->F:I

    .line 67
    .line 68
    invoke-virtual {v7, v0, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v7}, Ldd0;->getNotificationCenter()Lzk7;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-wide v13, v0, Ld77;->r:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget v13, v0, Ld77;->s:I

    .line 83
    .line 84
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget v14, v0, Ld77;->x:I

    .line 93
    .line 94
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget v15, v0, Ld77;->y:I

    .line 103
    .line 104
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    iget v1, v0, Ld77;->E:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move/from16 v17, v2

    .line 117
    .line 118
    iget v2, v0, Ld77;->F:I

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move/from16 v18, v3

    .line 133
    .line 134
    iget v3, v0, Ld77;->G:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move/from16 v19, v4

    .line 141
    .line 142
    iget v4, v0, Ld77;->H:I

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move/from16 v20, v5

    .line 149
    .line 150
    iget v5, v0, Ld77;->I:I

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move/from16 v21, v6

    .line 157
    .line 158
    iget v6, v0, Ld77;->J:I

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v22, v1

    .line 165
    .line 166
    const/16 v1, 0xf

    .line 167
    .line 168
    new-array v1, v1, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v8, v1, v20

    .line 171
    .line 172
    aput-object v13, v1, v19

    .line 173
    .line 174
    iget-object v0, v0, Ld77;->w:Ljava/util/ArrayList;

    .line 175
    .line 176
    aput-object v0, v1, v18

    .line 177
    .line 178
    aput-object v10, v1, v17

    .line 179
    .line 180
    aput-object v14, v1, v16

    .line 181
    .line 182
    aput-object v12, v1, v21

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    aput-object v15, v1, v0

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    aput-object v22, v1, v0

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    aput-object v2, v1, v0

    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    aput-object v11, v1, v0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v9, v1, v0

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v3, v1, v0

    .line 205
    .line 206
    const/16 v0, 0xc

    .line 207
    .line 208
    aput-object v4, v1, v0

    .line 209
    .line 210
    const/16 v0, 0xd

    .line 211
    .line 212
    aput-object v5, v1, v0

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    aput-object v6, v1, v0

    .line 217
    .line 218
    sget v0, Lzk7;->B:I

    .line 219
    .line 220
    invoke-virtual {v7, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
