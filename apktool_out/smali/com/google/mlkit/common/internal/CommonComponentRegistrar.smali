.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 13

    .line 1
    const-class p0, Lxc7;

    .line 2
    .line 3
    invoke-static {p0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lpc7;

    .line 8
    .line 9
    invoke-static {v0}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lkn2;->a(Lda3;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo6e;

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lo6e;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lkn2;->f:Lzn2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkn2;->b()Lln2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v1, Lrc7;

    .line 30
    .line 31
    invoke-static {v1}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lgff;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lgff;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v3, Lkn2;->f:Lzn2;

    .line 41
    .line 42
    invoke-virtual {v3}, Lkn2;->b()Lln2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class v3, Lc79;

    .line 47
    .line 48
    invoke-static {v3}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lda3;

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x0

    .line 56
    const-class v7, Lb79;

    .line 57
    .line 58
    invoke-direct {v4, v5, v6, v7}, Lda3;-><init>(IILjava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lkn2;->a(Lda3;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lo6e;

    .line 65
    .line 66
    const/16 v8, 0x1d

    .line 67
    .line 68
    invoke-direct {v4, v8}, Lo6e;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Lkn2;->f:Lzn2;

    .line 72
    .line 73
    invoke-virtual {v3}, Lkn2;->b()Lln2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-class v4, Lu04;

    .line 78
    .line 79
    invoke-static {v4}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v9, Lda3;

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    invoke-direct {v9, v10, v10, v1}, Lda3;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v9}, Lkn2;->a(Lda3;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljef;

    .line 93
    .line 94
    invoke-direct {v1, v8}, Ljef;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v4, Lkn2;->f:Lzn2;

    .line 98
    .line 99
    invoke-virtual {v4}, Lkn2;->b()Lln2;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-class v4, Lyf2;

    .line 104
    .line 105
    invoke-static {v4}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v11, Lgff;

    .line 110
    .line 111
    invoke-direct {v11, v8}, Lgff;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v11, v9, Lkn2;->f:Lzn2;

    .line 115
    .line 116
    invoke-virtual {v9}, Lkn2;->b()Lln2;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-class v9, Lah2;

    .line 121
    .line 122
    invoke-static {v9}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v4}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v9, v4}, Lkn2;->a(Lda3;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lbzd;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v4, v9, Lkn2;->f:Lzn2;

    .line 139
    .line 140
    invoke-virtual {v9}, Lkn2;->b()Lln2;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-class v9, Lo6e;

    .line 145
    .line 146
    invoke-static {v9}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v0}, Lda3;->a(Ljava/lang/Class;)Lda3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v11, v0}, Lkn2;->a(Lda3;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ln6e;

    .line 158
    .line 159
    invoke-direct {v0, v6}, Ln6e;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v11, Lkn2;->f:Lzn2;

    .line 163
    .line 164
    invoke-virtual {v11}, Lkn2;->b()Lln2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v7}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iput-boolean v10, v7, Lkn2;->e:Z

    .line 173
    .line 174
    new-instance v11, Lda3;

    .line 175
    .line 176
    invoke-direct {v11, v10, v10, v9}, Lda3;-><init>(IILjava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v11}, Lkn2;->a(Lda3;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Ldzd;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v9, v7, Lkn2;->f:Lzn2;

    .line 188
    .line 189
    invoke-virtual {v7}, Lkn2;->b()Lln2;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v9, Lc8d;->n:Lo7d;

    .line 194
    .line 195
    const/16 v9, 0x9

    .line 196
    .line 197
    new-array v11, v9, [Ljava/lang/Object;

    .line 198
    .line 199
    sget-object v12, Ltfa;->b:Lln2;

    .line 200
    .line 201
    aput-object v12, v11, v6

    .line 202
    .line 203
    aput-object p0, v11, v10

    .line 204
    .line 205
    aput-object v2, v11, v5

    .line 206
    .line 207
    const/4 p0, 0x3

    .line 208
    aput-object v3, v11, p0

    .line 209
    .line 210
    const/4 p0, 0x4

    .line 211
    aput-object v1, v11, p0

    .line 212
    .line 213
    const/4 p0, 0x5

    .line 214
    aput-object v8, v11, p0

    .line 215
    .line 216
    const/4 p0, 0x6

    .line 217
    aput-object v4, v11, p0

    .line 218
    .line 219
    const/4 p0, 0x7

    .line 220
    aput-object v0, v11, p0

    .line 221
    .line 222
    const/16 p0, 0x8

    .line 223
    .line 224
    aput-object v7, v11, p0

    .line 225
    .line 226
    invoke-static {v9, v11}, Lrye;->a(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lm9d;

    .line 230
    .line 231
    invoke-direct {p0, v9, v11}, Lm9d;-><init>(I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object p0
.end method
