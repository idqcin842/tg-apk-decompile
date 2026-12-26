.class public final Lrs6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:Lu6a;

.field public static final g:Lu6a;

.field public static final h:Lvd8;

.field public static final i:Lvd8;


# instance fields
.field public final a:Lu6a;

.field public final b:Lvd8;

.field public final c:Lbl5;

.field public final d:Lbl5;

.field public final e:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt6a;->d:Ln69;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget v4, v1, Ln69;->d:I

    .line 11
    .line 12
    iget v5, v1, Ln69;->d:I

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    new-instance v4, Lt6a;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ln69;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Lt6a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Lt6a;->e:Ln69;

    .line 38
    .line 39
    move v4, v2

    .line 40
    :goto_1
    iget v6, v3, Ln69;->d:I

    .line 41
    .line 42
    if-ge v4, v6, :cond_1

    .line 43
    .line 44
    new-instance v6, Lt6a;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ln69;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v6, v7}, Lt6a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v3, Lu6a;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lu6a;-><init>(Ljava/util/HashSet;)V

    .line 68
    .line 69
    .line 70
    sput-object v3, Lrs6;->f:Lu6a;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    move v3, v2

    .line 78
    :goto_2
    if-ge v3, v5, :cond_2

    .line 79
    .line 80
    new-instance v4, Lt6a;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ln69;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v4, v6}, Lt6a;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    new-instance v3, Lu6a;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lu6a;-><init>(Ljava/util/HashSet;)V

    .line 104
    .line 105
    .line 106
    sput-object v3, Lrs6;->g:Lu6a;

    .line 107
    .line 108
    new-instance v0, Lm79;

    .line 109
    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    invoke-direct {v0, v3}, Lm79;-><init>(B)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lt6a;->f:Ln69;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lm79;->e(Ln69;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lt6a;->g:Ln69;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lm79;->e(Ln69;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lt6a;->d:Ln69;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lm79;->e(Ln69;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lt6a;->e:Ln69;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lm79;->e(Ln69;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lu6a;

    .line 136
    .line 137
    iget-object v0, v0, Lm79;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/HashSet;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Lu6a;-><init>(Ljava/util/HashSet;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    move v4, v2

    .line 150
    :goto_3
    iget v6, v3, Ln69;->d:I

    .line 151
    .line 152
    if-ge v4, v6, :cond_3

    .line 153
    .line 154
    new-instance v6, Lt6a;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ln69;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-direct {v6, v7}, Lt6a;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    :goto_4
    if-ge v2, v5, :cond_4

    .line 176
    .line 177
    new-instance v3, Lt6a;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ln69;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-direct {v3, v4}, Lt6a;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_4
    new-instance v1, Lu6a;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lu6a;-><init>(Ljava/util/HashSet;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lud8;

    .line 204
    .line 205
    invoke-direct {v0}, Lud8;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lud8;->b:Lwf4;

    .line 209
    .line 210
    iget-object v2, v0, Lud8;->a:Lk01;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lk01;->h(Lwf4;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lud8;->c:Lwf4;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lk01;->h(Lwf4;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lud8;->b()Lvd8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lrs6;->h:Lvd8;

    .line 225
    .line 226
    new-instance v0, Lud8;

    .line 227
    .line 228
    invoke-direct {v0}, Lud8;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lud8;->a:Lk01;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lk01;->h(Lwf4;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lud8;->b()Lvd8;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lrs6;->i:Lvd8;

    .line 241
    .line 242
    return-void
.end method

.method public constructor <init>(Lu6a;Lvd8;Lbl5;Lbl5;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs6;->a:Lu6a;

    .line 5
    .line 6
    iput-object p2, p0, Lrs6;->b:Lvd8;

    .line 7
    .line 8
    iput-object p3, p0, Lrs6;->c:Lbl5;

    .line 9
    .line 10
    iput-object p4, p0, Lrs6;->d:Lbl5;

    .line 11
    .line 12
    iput-object p5, p0, Lrs6;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method
