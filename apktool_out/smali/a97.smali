.class public final synthetic La97;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic a:Lra7;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lra7;JILjava/util/ArrayList;ZIIIIIZIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La97;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, La97;->b:J

    .line 7
    .line 8
    iput p4, p0, La97;->c:I

    .line 9
    .line 10
    iput-object p5, p0, La97;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p6, p0, La97;->e:Z

    .line 13
    .line 14
    iput p7, p0, La97;->f:I

    .line 15
    .line 16
    iput p8, p0, La97;->h:I

    .line 17
    .line 18
    iput p9, p0, La97;->n:I

    .line 19
    .line 20
    iput p10, p0, La97;->r:I

    .line 21
    .line 22
    iput p11, p0, La97;->s:I

    .line 23
    .line 24
    iput-boolean p12, p0, La97;->w:Z

    .line 25
    .line 26
    iput p13, p0, La97;->x:I

    .line 27
    .line 28
    iput p14, p0, La97;->y:I

    .line 29
    .line 30
    iput p15, p0, La97;->H:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, La97;->I:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, La97;->J:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La97;->a:Lra7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyd0;->getNotificationCenter()Lxm7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, La97;->b:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, La97;->c:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-boolean v4, v0, La97;->e:Z

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, La97;->f:I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, La97;->h:I

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, La97;->n:I

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v0, La97;->r:I

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, La97;->s:I

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-boolean v10, v0, La97;->w:Z

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget v11, v0, La97;->x:I

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, La97;->y:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, La97;->H:I

    .line 76
    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget v14, v0, La97;->I:I

    .line 82
    .line 83
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, La97;->J:I

    .line 88
    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    const/16 v2, 0xf

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    aput-object v16, v2, v17

    .line 102
    .line 103
    const/16 v16, 0x1

    .line 104
    .line 105
    aput-object v3, v2, v16

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    iget-object v0, v0, La97;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    aput-object v0, v2, v3

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    aput-object v4, v2, v0

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    aput-object v5, v2, v0

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    aput-object v6, v2, v0

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    aput-object v7, v2, v0

    .line 123
    .line 124
    const/4 v0, 0x7

    .line 125
    aput-object v8, v2, v0

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    aput-object v9, v2, v0

    .line 130
    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    aput-object v10, v2, v0

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    aput-object v11, v2, v0

    .line 138
    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    aput-object v12, v2, v0

    .line 142
    .line 143
    const/16 v0, 0xc

    .line 144
    .line 145
    aput-object v13, v2, v0

    .line 146
    .line 147
    const/16 v0, 0xd

    .line 148
    .line 149
    aput-object v14, v2, v0

    .line 150
    .line 151
    const/16 v0, 0xe

    .line 152
    .line 153
    aput-object v15, v2, v0

    .line 154
    .line 155
    sget v0, Lxm7;->B:I

    .line 156
    .line 157
    invoke-virtual {v1, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
