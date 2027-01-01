.class public final enum Lxo4;
.super Ljava/lang/Enum;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic f:[Lxo4;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/String;

.field public final c:B

.field public d:J

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lxo4;

    .line 2
    .line 3
    const-string v1, "unknown delay"

    .line 4
    .line 5
    const-string v2, "UNKNOWN_DELAY_DURATION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v3, v1}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxo4;

    .line 12
    .line 13
    const-string v2, "input"

    .line 14
    .line 15
    const-string v4, "INPUT_HANDLING_DURATION"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v5, v2}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lxo4;

    .line 22
    .line 23
    const-string v4, "animation"

    .line 24
    .line 25
    const-string v6, "ANIMATION_DURATION"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v7, v4}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lxo4;

    .line 32
    .line 33
    const-string v6, "layout"

    .line 34
    .line 35
    const-string v8, "LAYOUT_MEASURE_DURATION"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v9, v6}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lxo4;

    .line 42
    .line 43
    const-string v8, "draw"

    .line 44
    .line 45
    const-string v10, "DRAW_DURATION"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v11, v8}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lxo4;

    .line 52
    .line 53
    const-string v10, "sync"

    .line 54
    .line 55
    const-string v12, "SYNC_DURATION"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v13, v10}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lxo4;

    .line 62
    .line 63
    const-string v12, "cmd issue"

    .line 64
    .line 65
    const-string v14, "COMMAND_ISSUE_DURATION"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v15, v12}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lxo4;

    .line 72
    .line 73
    const-string v14, "swap buffers"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "SWAP_BUFFERS_DURATION"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v5, v14}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v18, Lxo4;

    .line 86
    .line 87
    const-string v23, "gpu"

    .line 88
    .line 89
    const/16 v21, 0x1f

    .line 90
    .line 91
    const/16 v19, 0x8

    .line 92
    .line 93
    const/16 v20, 0xc

    .line 94
    .line 95
    const-string v22, "GPU_DURATION"

    .line 96
    .line 97
    invoke-direct/range {v18 .. v23}, Lxo4;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lxo4;

    .line 101
    .line 102
    const-string v14, "total"

    .line 103
    .line 104
    move/from16 v19, v5

    .line 105
    .line 106
    const-string v5, "TOTAL_DURATION"

    .line 107
    .line 108
    move/from16 v20, v7

    .line 109
    .line 110
    const/16 v7, 0x9

    .line 111
    .line 112
    move/from16 v21, v9

    .line 113
    .line 114
    const/16 v9, 0x8

    .line 115
    .line 116
    invoke-direct {v3, v5, v7, v9, v14}, Lxo4;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    new-array v5, v5, [Lxo4;

    .line 122
    .line 123
    aput-object v0, v5, v16

    .line 124
    .line 125
    aput-object v1, v5, v17

    .line 126
    .line 127
    aput-object v2, v5, v20

    .line 128
    .line 129
    aput-object v4, v5, v21

    .line 130
    .line 131
    aput-object v6, v5, v11

    .line 132
    .line 133
    aput-object v8, v5, v13

    .line 134
    .line 135
    aput-object v10, v5, v15

    .line 136
    .line 137
    aput-object v12, v5, v19

    .line 138
    .line 139
    aput-object v18, v5, v9

    .line 140
    .line 141
    aput-object v3, v5, v7

    .line 142
    .line 143
    sput-object v5, Lxo4;->f:[Lxo4;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lxo4;->d:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lxo4;->e:D

    .line 11
    .line 12
    iput-byte p2, p0, Lxo4;->a:B

    .line 13
    .line 14
    iput-object p5, p0, Lxo4;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-byte p3, p0, Lxo4;->c:B

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/16 v3, 0x18

    move-object v0, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move-object v5, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lxo4;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxo4;
    .locals 1

    .line 1
    const-class v0, Lxo4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxo4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxo4;
    .locals 1

    .line 1
    sget-object v0, Lxo4;->f:[Lxo4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lxo4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxo4;

    .line 8
    .line 9
    return-object v0
.end method
