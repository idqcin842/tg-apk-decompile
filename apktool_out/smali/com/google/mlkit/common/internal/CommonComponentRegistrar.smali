.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    const-class p0, Lme7;

    .line 2
    .line 3
    invoke-static {p0}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lee7;

    .line 8
    .line 9
    invoke-static {v0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lon2;->a(Lqb3;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lsrh;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lsrh;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lon2;->f:Ldo2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lon2;->b()Lpn2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class v1, Lge7;

    .line 30
    .line 31
    invoke-static {v1}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lt1g;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4}, Lt1g;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Lon2;->f:Ldo2;

    .line 42
    .line 43
    invoke-virtual {v2}, Lon2;->b()Lpn2;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v3, Lh89;

    .line 48
    .line 49
    invoke-static {v3}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, Lqb3;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    const-class v7, Lg89;

    .line 57
    .line 58
    invoke-direct {v5, v6, v4, v7}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lon2;->a(Lqb3;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ll7g;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, v3, Lon2;->f:Ldo2;

    .line 70
    .line 71
    invoke-virtual {v3}, Lon2;->b()Lpn2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-class v5, Lb24;

    .line 76
    .line 77
    invoke-static {v5}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v8, Lqb3;

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    invoke-direct {v8, v9, v9, v1}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v8}, Lon2;->a(Lqb3;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ldzf;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v5, Lon2;->f:Ldo2;

    .line 96
    .line 97
    invoke-virtual {v5}, Lon2;->b()Lpn2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-class v5, Lbg2;

    .line 102
    .line 103
    invoke-static {v5}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v10, Lt1g;

    .line 108
    .line 109
    invoke-direct {v10, v9}, Lt1g;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v10, v8, Lon2;->f:Ldo2;

    .line 113
    .line 114
    invoke-virtual {v8}, Lon2;->b()Lpn2;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-class v10, Lbh2;

    .line 119
    .line 120
    invoke-static {v10}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v5}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v10, v5}, Lon2;->a(Lqb3;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lo2g;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v5, v10, Lon2;->f:Ldo2;

    .line 137
    .line 138
    invoke-virtual {v10}, Lon2;->b()Lpn2;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-class v10, Lvvg;

    .line 143
    .line 144
    invoke-static {v10}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v0}, Lqb3;->a(Ljava/lang/Class;)Lqb3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v11, v0}, Lon2;->a(Lqb3;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ltbg;

    .line 156
    .line 157
    invoke-direct {v0, v9}, Ltbg;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v11, Lon2;->f:Ldo2;

    .line 161
    .line 162
    invoke-virtual {v11}, Lon2;->b()Lpn2;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v7}, Lpn2;->b(Ljava/lang/Class;)Lon2;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-boolean v9, v7, Lon2;->e:Z

    .line 171
    .line 172
    new-instance v11, Lqb3;

    .line 173
    .line 174
    invoke-direct {v11, v9, v9, v10}, Lqb3;-><init>(IILjava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v11}, Lon2;->a(Lqb3;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lp3g;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v10, v7, Lon2;->f:Ldo2;

    .line 186
    .line 187
    invoke-virtual {v7}, Lon2;->b()Lpn2;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v10, Lfxf;->n:Lrwf;

    .line 192
    .line 193
    const/16 v10, 0x9

    .line 194
    .line 195
    new-array v11, v10, [Ljava/lang/Object;

    .line 196
    .line 197
    sget-object v12, Lzfa;->b:Lpn2;

    .line 198
    .line 199
    aput-object v12, v11, v4

    .line 200
    .line 201
    aput-object p0, v11, v9

    .line 202
    .line 203
    aput-object v2, v11, v6

    .line 204
    .line 205
    const/4 p0, 0x3

    .line 206
    aput-object v3, v11, p0

    .line 207
    .line 208
    const/4 p0, 0x4

    .line 209
    aput-object v1, v11, p0

    .line 210
    .line 211
    const/4 p0, 0x5

    .line 212
    aput-object v8, v11, p0

    .line 213
    .line 214
    const/4 p0, 0x6

    .line 215
    aput-object v5, v11, p0

    .line 216
    .line 217
    const/4 p0, 0x7

    .line 218
    aput-object v0, v11, p0

    .line 219
    .line 220
    const/16 p0, 0x8

    .line 221
    .line 222
    aput-object v7, v11, p0

    .line 223
    .line 224
    invoke-static {v10, v11}, Lrph;->a(I[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance p0, Lpyf;

    .line 228
    .line 229
    invoke-direct {p0, v10, v11}, Lpyf;-><init>(I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object p0
.end method
