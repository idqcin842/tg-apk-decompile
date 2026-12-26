.class public final Lno6;
.super Lf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic E:Lbj4;

.field public static final synthetic F:Lbj4;

.field public static final synthetic G:Lbj4;

.field public static final synthetic H:Lbj4;

.field public static final synthetic I:Lbj4;

.field public static final synthetic J:Lbj4;

.field public static final synthetic s:Lbj4;

.field public static final synthetic w:Lbj4;

.field public static final synthetic x:Lbj4;

.field public static final synthetic y:Lbj4;


# instance fields
.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public n:J

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu34;

    .line 2
    .line 3
    const-string v1, "MediaHeaderBox.java"

    .line 4
    .line 5
    const-class v2, Lno6;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lu34;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "java.util.Date"

    .line 13
    .line 14
    const-string v1, "getCreationTime"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lno6;->s:Lbj4;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v5, "java.util.Date"

    .line 33
    .line 34
    const-string v1, "getModificationTime"

    .line 35
    .line 36
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lno6;->w:Lbj4;

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    const-string v5, "java.lang.String"

    .line 53
    .line 54
    const-string v1, "toString"

    .line 55
    .line 56
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lno6;->J:Lbj4;

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const-string v5, "long"

    .line 73
    .line 74
    const-string v1, "getTimescale"

    .line 75
    .line 76
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 77
    .line 78
    const-string v3, ""

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lno6;->x:Lbj4;

    .line 89
    .line 90
    const-string v4, ""

    .line 91
    .line 92
    const-string v5, "long"

    .line 93
    .line 94
    const-string v1, "getDuration"

    .line 95
    .line 96
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 97
    .line 98
    const-string v3, ""

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lno6;->y:Lbj4;

    .line 109
    .line 110
    const-string v4, ""

    .line 111
    .line 112
    const-string v5, "java.lang.String"

    .line 113
    .line 114
    const-string v1, "getLanguage"

    .line 115
    .line 116
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 117
    .line 118
    const-string v3, ""

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lno6;->E:Lbj4;

    .line 129
    .line 130
    const-string v4, "creationTime"

    .line 131
    .line 132
    const-string v5, "void"

    .line 133
    .line 134
    const-string v1, "setCreationTime"

    .line 135
    .line 136
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 137
    .line 138
    const-string v3, "java.util.Date"

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sput-object v1, Lno6;->F:Lbj4;

    .line 149
    .line 150
    const-string v4, "modificationTime"

    .line 151
    .line 152
    const-string v5, "void"

    .line 153
    .line 154
    const-string v1, "setModificationTime"

    .line 155
    .line 156
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 157
    .line 158
    const-string v3, "java.util.Date"

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 165
    .line 166
    .line 167
    const-string v4, "timescale"

    .line 168
    .line 169
    const-string v5, "void"

    .line 170
    .line 171
    const-string v1, "setTimescale"

    .line 172
    .line 173
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 174
    .line 175
    const-string v3, "long"

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sput-object v1, Lno6;->G:Lbj4;

    .line 186
    .line 187
    const-string v4, "duration"

    .line 188
    .line 189
    const-string v5, "void"

    .line 190
    .line 191
    const-string v1, "setDuration"

    .line 192
    .line 193
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 194
    .line 195
    const-string v3, "long"

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sput-object v1, Lno6;->H:Lbj4;

    .line 206
    .line 207
    const-string v4, "language"

    .line 208
    .line 209
    const-string v5, "void"

    .line 210
    .line 211
    const-string v1, "setLanguage"

    .line 212
    .line 213
    const-string v2, "com.coremedia.iso.boxes.MediaHeaderBox"

    .line 214
    .line 215
    const-string v3, "java.lang.String"

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lno6;->I:Lbj4;

    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lf2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf2;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lno6;->e:Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lno6;->f:Ljava/util/Date;

    .line 30
    .line 31
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lno6;->h:J

    .line 36
    .line 37
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lno6;->n:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lno6;->e:Ljava/util/Date;

    .line 53
    .line 54
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lno6;->f:Ljava/util/Date;

    .line 63
    .line 64
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lno6;->h:J

    .line 69
    .line 70
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lno6;->n:J

    .line 75
    .line 76
    :goto_0
    invoke-static {p1}, Luke;->f(Ljava/nio/ByteBuffer;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    const/4 v3, 0x3

    .line 87
    if-lt v2, v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lno6;->r:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Luke;->f(Ljava/nio/ByteBuffer;)I

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    rsub-int/lit8 v3, v2, 0x2

    .line 100
    .line 101
    mul-int/lit8 v3, v3, 0x5

    .line 102
    .line 103
    shr-int v3, v0, v3

    .line 104
    .line 105
    and-int/lit8 v3, v3, 0x1f

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x60

    .line 108
    .line 109
    int-to-char v3, v3

    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_1
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lf2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf2;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lno6;->e:Ljava/util/Date;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lsae;->a(Ljava/util/Date;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lno6;->f:Ljava/util/Date;

    .line 21
    .line 22
    invoke-static {v0}, Lsae;->a(Ljava/util/Date;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lno6;->h:J

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lno6;->n:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lsae;->a(Ljava/util/Date;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lno6;->f:Ljava/util/Date;

    .line 50
    .line 51
    invoke-static {v0}, Lsae;->a(Ljava/util/Date;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v0, v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lno6;->h:J

    .line 60
    .line 61
    long-to-int v0, v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lno6;->n:J

    .line 66
    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lno6;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    array-length v0, v0

    .line 78
    const/4 v1, 0x3

    .line 79
    if-ne v0, v1, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move v2, v0

    .line 83
    move v3, v2

    .line 84
    :goto_1
    if-lt v2, v1, :cond_1

    .line 85
    .line 86
    invoke-static {v3, p1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aget-byte v4, v4, v2

    .line 98
    .line 99
    add-int/lit8 v4, v4, -0x60

    .line 100
    .line 101
    rsub-int/lit8 v5, v2, 0x2

    .line 102
    .line 103
    mul-int/lit8 v5, v5, 0x5

    .line 104
    .line 105
    shl-int/2addr v4, v5

    .line 106
    add-int/2addr v3, v4

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string p1, "\""

    .line 111
    .line 112
    const-string v0, "\" language string isn\'t exactly 3 characters long!"

    .line 113
    .line 114
    invoke-static {p1, p0, v0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf2;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x14

    .line 12
    .line 13
    :goto_0
    const-wide/16 v2, 0x4

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lno6;->J:Lbj4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, La99;->a()La99;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La99;->b(Lg6a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "MediaHeaderBox[creationTime="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lno6;->s:Lbj4;

    .line 25
    .line 26
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lno6;->e:Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ";modificationTime="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lno6;->w:Lbj4;

    .line 44
    .line 45
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lno6;->f:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ";timescale="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lno6;->x:Lbj4;

    .line 63
    .line 64
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lno6;->h:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ";duration="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lno6;->y:Lbj4;

    .line 82
    .line 83
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lno6;->n:J

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ";language="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lno6;->E:Lbj4;

    .line 101
    .line 102
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lno6;->r:Ljava/lang/String;

    .line 110
    .line 111
    const-string v1, "]"

    .line 112
    .line 113
    invoke-static {v0, p0, v1}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
