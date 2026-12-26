.class public final Lu5b;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:B

.field public d:Landroid/graphics/drawable/BitmapDrawable;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Lorg/telegram/tgnet/TLRPC$User;

.field public h:Lorg/telegram/tgnet/TLRPC$Chat;

.field public i:B

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:B


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lia;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lu5b;->p:I

    .line 6
    .line 7
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/CharSequence;I)Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p1, v0, Lu5b;->f:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-byte p2, v0, Lu5b;->q:B

    .line 14
    .line 15
    return-object v0
.end method

.method public static c()Lu5b;
    .locals 2

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lu5b;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d()Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v2, v1}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput v2, v0, Lu5b;->o:I

    .line 9
    .line 10
    return-object v0
.end method

.method public static e()Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f()Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static g(Ljava/lang/CharSequence;)Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object v0
.end method

.method public static h(IIZ)Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-byte p0, v0, Lu5b;->i:B

    .line 9
    .line 10
    iput-boolean p2, v0, Lu5b;->k:Z

    .line 11
    .line 12
    iput p1, v0, Lu5b;->j:I

    .line 13
    .line 14
    return-object v0
.end method

.method public static i(Lorg/telegram/tgnet/TLRPC$User;ZZ)Lu5b;
    .locals 3

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lu5b;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iput-boolean p1, v0, Lu5b;->k:Z

    .line 11
    .line 12
    iput-boolean p2, v0, Lu5b;->l:Z

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_a

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    const-class v0, Lu5b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_b

    .line 12
    .line 13
    check-cast p1, Lu5b;

    .line 14
    .line 15
    iget v0, p0, Lia;->a:I

    .line 16
    .line 17
    iget v1, p1, Lia;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_b

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lu5b;->o:I

    .line 25
    .line 26
    iget v2, p1, Lu5b;->o:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_b

    .line 29
    .line 30
    iget v1, p0, Lu5b;->p:I

    .line 31
    .line 32
    iget v2, p1, Lu5b;->p:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_b

    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    .line 41
    iget-object v2, p1, Lu5b;->g:Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    if-ne v1, v2, :cond_b

    .line 44
    .line 45
    iget-object v1, p0, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 46
    .line 47
    iget-object v2, p1, Lu5b;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    if-ne v1, v2, :cond_b

    .line 50
    .line 51
    iget-byte v1, p0, Lu5b;->i:B

    .line 52
    .line 53
    iget-byte v2, p1, Lu5b;->i:B

    .line 54
    .line 55
    if-ne v1, v2, :cond_b

    .line 56
    .line 57
    iget v1, p0, Lu5b;->j:I

    .line 58
    .line 59
    iget v2, p1, Lu5b;->j:I

    .line 60
    .line 61
    if-ne v1, v2, :cond_b

    .line 62
    .line 63
    iget-boolean v1, p0, Lu5b;->k:Z

    .line 64
    .line 65
    iget-boolean v2, p1, Lu5b;->k:Z

    .line 66
    .line 67
    if-ne v1, v2, :cond_b

    .line 68
    .line 69
    iget-boolean v1, p0, Lu5b;->m:Z

    .line 70
    .line 71
    iget-boolean v2, p1, Lu5b;->m:Z

    .line 72
    .line 73
    if-ne v1, v2, :cond_b

    .line 74
    .line 75
    iget-boolean v1, p0, Lu5b;->n:Z

    .line 76
    .line 77
    iget-boolean v2, p1, Lu5b;->n:Z

    .line 78
    .line 79
    if-ne v1, v2, :cond_b

    .line 80
    .line 81
    :cond_1
    if-nez v0, :cond_2

    .line 82
    .line 83
    iget-byte v1, p0, Lu5b;->c:B

    .line 84
    .line 85
    iget-byte v2, p1, Lu5b;->c:B

    .line 86
    .line 87
    if-ne v1, v2, :cond_b

    .line 88
    .line 89
    :cond_2
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 95
    .line 96
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_b

    .line 101
    .line 102
    :cond_3
    iget v0, p0, Lia;->a:I

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    if-ne v0, v1, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 109
    .line 110
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    :cond_4
    iget v0, p0, Lia;->a:I

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    if-eq v0, v1, :cond_5

    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    if-ne v0, v1, :cond_6

    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 128
    .line 129
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iget-object v0, p0, Lu5b;->f:Ljava/lang/CharSequence;

    .line 138
    .line 139
    iget-object v1, p1, Lu5b;->f:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    :cond_6
    iget v0, p0, Lia;->a:I

    .line 148
    .line 149
    const/4 v1, 0x6

    .line 150
    if-ne v0, v1, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 153
    .line 154
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    iget-byte v0, p0, Lu5b;->c:B

    .line 163
    .line 164
    iget-byte v1, p1, Lu5b;->c:B

    .line 165
    .line 166
    if-ne v0, v1, :cond_b

    .line 167
    .line 168
    :cond_7
    iget v0, p0, Lia;->a:I

    .line 169
    .line 170
    const/4 v1, 0x7

    .line 171
    if-ne v0, v1, :cond_8

    .line 172
    .line 173
    iget-byte v0, p0, Lu5b;->c:B

    .line 174
    .line 175
    iget-byte v1, p1, Lu5b;->c:B

    .line 176
    .line 177
    if-ne v0, v1, :cond_b

    .line 178
    .line 179
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 180
    .line 181
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 182
    .line 183
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    iget-boolean v0, p0, Lu5b;->k:Z

    .line 190
    .line 191
    iget-boolean v1, p1, Lu5b;->k:Z

    .line 192
    .line 193
    if-ne v0, v1, :cond_b

    .line 194
    .line 195
    :cond_8
    iget v0, p0, Lia;->a:I

    .line 196
    .line 197
    const/16 v1, 0x9

    .line 198
    .line 199
    if-ne v0, v1, :cond_9

    .line 200
    .line 201
    iget-byte v0, p0, Lu5b;->q:B

    .line 202
    .line 203
    iget-byte v1, p1, Lu5b;->q:B

    .line 204
    .line 205
    if-ne v0, v1, :cond_b

    .line 206
    .line 207
    iget-object v0, p0, Lu5b;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 208
    .line 209
    iget-object v1, p1, Lu5b;->d:Landroid/graphics/drawable/BitmapDrawable;

    .line 210
    .line 211
    if-ne v0, v1, :cond_b

    .line 212
    .line 213
    iget-object v0, p0, Lu5b;->e:Ljava/lang/CharSequence;

    .line 214
    .line 215
    iget-object v1, p1, Lu5b;->e:Ljava/lang/CharSequence;

    .line 216
    .line 217
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget-object v0, p0, Lu5b;->f:Ljava/lang/CharSequence;

    .line 224
    .line 225
    iget-object v1, p1, Lu5b;->f:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    :cond_9
    iget v0, p0, Lia;->a:I

    .line 234
    .line 235
    const/16 v1, 0xa

    .line 236
    .line 237
    if-ne v0, v1, :cond_a

    .line 238
    .line 239
    iget-byte p0, p0, Lu5b;->q:B

    .line 240
    .line 241
    iget-byte p1, p1, Lu5b;->q:B

    .line 242
    .line 243
    if-ne p0, p1, :cond_b

    .line 244
    .line 245
    :cond_a
    const/4 p0, 0x1

    .line 246
    return p0

    .line 247
    :cond_b
    const/4 p0, 0x0

    .line 248
    return p0
.end method
