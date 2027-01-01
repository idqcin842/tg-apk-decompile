.class public final Ln0f;
.super Lw83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Ls0f;


# direct methods
.method public constructor <init>(Ls0f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0f;->d:Ls0f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw83;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)Li63;
    .locals 11

    .line 1
    new-instance v0, La50;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, La50;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxf1;

    .line 8
    .line 9
    new-instance v1, Lfk9;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ln0f;->d:Ls0f;

    .line 15
    .line 16
    iput-object p0, v1, Lfk9;->f:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p0, Lfm4;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [F

    .line 25
    .line 26
    iput-object v3, p0, Lfm4;->d:[F

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    iput-byte v3, p0, Lfm4;->e:B

    .line 30
    .line 31
    const/16 v3, 0x201

    .line 32
    .line 33
    new-array v3, v3, [F

    .line 34
    .line 35
    iput-object v3, p0, Lfm4;->c:[F

    .line 36
    .line 37
    const/16 v3, 0x400

    .line 38
    .line 39
    new-array v4, v3, [F

    .line 40
    .line 41
    iput-object v4, p0, Lfm4;->a:[F

    .line 42
    .line 43
    new-array v4, v3, [F

    .line 44
    .line 45
    iput-object v4, p0, Lfm4;->b:[F

    .line 46
    .line 47
    new-array v4, v3, [I

    .line 48
    .line 49
    iput-object v4, p0, Lfm4;->f:[I

    .line 50
    .line 51
    aput v2, v4, v2

    .line 52
    .line 53
    const/16 v4, 0x200

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    move v6, v5

    .line 57
    :goto_0
    if-ge v6, v3, :cond_1

    .line 58
    .line 59
    move v7, v2

    .line 60
    :goto_1
    if-ge v7, v6, :cond_0

    .line 61
    .line 62
    iget-object v8, p0, Lfm4;->f:[I

    .line 63
    .line 64
    add-int v9, v7, v6

    .line 65
    .line 66
    aget v10, v8, v7

    .line 67
    .line 68
    add-int/2addr v10, v4

    .line 69
    aput v10, v8, v9

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    shl-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    shr-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-array v4, v3, [F

    .line 80
    .line 81
    iput-object v4, p0, Lfm4;->g:[F

    .line 82
    .line 83
    new-array v4, v3, [F

    .line 84
    .line 85
    iput-object v4, p0, Lfm4;->h:[F

    .line 86
    .line 87
    move v4, v2

    .line 88
    :goto_2
    if-ge v4, v3, :cond_2

    .line 89
    .line 90
    iget-object v6, p0, Lfm4;->g:[F

    .line 91
    .line 92
    const v7, -0x3fb6f025

    .line 93
    .line 94
    .line 95
    int-to-float v8, v4

    .line 96
    div-float/2addr v7, v8

    .line 97
    float-to-double v7, v7

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    double-to-float v9, v9

    .line 103
    aput v9, v6, v4

    .line 104
    .line 105
    iget-object v6, p0, Lfm4;->h:[F

    .line 106
    .line 107
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    double-to-float v7, v7

    .line 112
    aput v7, v6, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-object p0, v1, Lfk9;->c:Ljava/lang/Object;

    .line 118
    .line 119
    new-array p0, v3, [F

    .line 120
    .line 121
    iput-object p0, v1, Lfk9;->d:Ljava/io/Serializable;

    .line 122
    .line 123
    iput v2, v1, Lfk9;->a:I

    .line 124
    .line 125
    const/16 p0, 0x2000

    .line 126
    .line 127
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iput-object p0, v1, Lfk9;->e:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, v1}, Lxf1;-><init>(Lfk9;)V

    .line 137
    .line 138
    .line 139
    new-array p0, v5, [Ln40;

    .line 140
    .line 141
    aput-object p1, p0, v2

    .line 142
    .line 143
    new-instance p1, Liq2;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Liq2;-><init>([Ln40;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, v0, La50;->d:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0}, La50;->a()Li63;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
