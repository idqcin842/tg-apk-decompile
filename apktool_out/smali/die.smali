.class public final synthetic Ldie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Llie;

.field public final synthetic b:J

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Llie;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldie;->a:Llie;

    .line 5
    .line 6
    iput-wide p2, p0, Ldie;->b:J

    .line 7
    .line 8
    iput-byte p4, p0, Ldie;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v5, Ljg6;

    .line 2
    .line 3
    invoke-direct {v5}, Ljg6;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, La2d;

    .line 7
    .line 8
    iget-object v1, p0, Ldie;->a:Llie;

    .line 9
    .line 10
    iget-wide v3, p0, Ldie;->b:J

    .line 11
    .line 12
    iget-byte v6, p0, Ldie;->c:B

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, La2d;

    .line 19
    .line 20
    :goto_0
    iget-object p1, v2, La2d;->messages:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ge p0, p1, :cond_0

    .line 27
    .line 28
    iget-object p1, v2, La2d;->messages:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 37
    .line 38
    int-to-long p1, p1

    .line 39
    iget-object v0, v2, La2d;->messages:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    .line 47
    invoke-virtual {v5, p1, p2, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Lfie;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v0 .. v7}, Lfie;-><init>(Llie;Lz1d;JLjg6;IB)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of p2, p1, Lc2d;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lc2d;

    .line 69
    .line 70
    :goto_1
    iget-object p1, v2, Lc2d;->messages:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge p0, p1, :cond_2

    .line 77
    .line 78
    iget-object p1, v2, Lc2d;->messages:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 85
    .line 86
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 87
    .line 88
    int-to-long p1, p1

    .line 89
    iget-object v0, v2, Lc2d;->messages:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    .line 97
    invoke-virtual {v5, p1, p2, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v0, Lfie;

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    invoke-direct/range {v0 .. v7}, Lfie;-><init>(Llie;Lz1d;JLjg6;IB)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    instance-of p2, p1, Lb2d;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    move-object v10, p1

    .line 118
    check-cast v10, Lb2d;

    .line 119
    .line 120
    new-instance v6, Ldda;

    .line 121
    .line 122
    const/16 v11, 0xb

    .line 123
    .line 124
    move-object v7, v1

    .line 125
    move-wide v8, v3

    .line 126
    invoke-direct/range {v6 .. v11}, Ldda;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    instance-of p2, p1, Lt0d;

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    move-object v2, p1

    .line 138
    check-cast v2, Lt0d;

    .line 139
    .line 140
    :goto_2
    iget-object p1, v2, Lt0d;->messages:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ge p0, p1, :cond_5

    .line 147
    .line 148
    iget-object p1, v2, Lt0d;->messages:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 155
    .line 156
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 157
    .line 158
    int-to-long p1, p1

    .line 159
    iget-object v0, v2, Lt0d;->messages:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 166
    .line 167
    invoke-virtual {v5, p1, p2, v0}, Ljg6;->k(JLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 p0, p0, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    new-instance v0, Lyhe;

    .line 174
    .line 175
    move-object v7, v5

    .line 176
    move-object v5, v2

    .line 177
    invoke-direct/range {v0 .. v7}, Lyhe;-><init>(Llie;Lt0d;JLt0d;ILjg6;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    new-instance p1, Lzhe;

    .line 185
    .line 186
    invoke-direct {p1, v1, v3, v4, p0}, Lzhe;-><init>(Llie;JB)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
