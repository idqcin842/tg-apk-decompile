.class public final Llq9;
.super Lf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic n:Lbj4;

.field public static final synthetic r:Lbj4;

.field public static final synthetic s:Lbj4;

.field public static final synthetic w:Lbj4;


# instance fields
.field public e:J

.field public f:[J

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu34;

    .line 2
    .line 3
    const-string v1, "SampleSizeBox.java"

    .line 4
    .line 5
    const-class v2, Llq9;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lu34;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "long"

    .line 13
    .line 14
    const-string v1, "getSampleSize"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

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
    sput-object v1, Llq9;->n:Lbj4;

    .line 29
    .line 30
    const-string v4, "sampleSize"

    .line 31
    .line 32
    const-string v5, "void"

    .line 33
    .line 34
    const-string v1, "setSampleSize"

    .line 35
    .line 36
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 37
    .line 38
    const-string v3, "long"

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
    const-string v4, "index"

    .line 48
    .line 49
    const-string v5, "long"

    .line 50
    .line 51
    const-string v1, "getSampleSizeAtIndex"

    .line 52
    .line 53
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 54
    .line 55
    const-string v3, "int"

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 62
    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    const-string v5, "long"

    .line 67
    .line 68
    const-string v1, "getSampleCount"

    .line 69
    .line 70
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Llq9;->r:Lbj4;

    .line 83
    .line 84
    const-string v4, ""

    .line 85
    .line 86
    const-string v5, "[J"

    .line 87
    .line 88
    const-string v1, "getSampleSizes"

    .line 89
    .line 90
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 99
    .line 100
    .line 101
    const-string v4, "sampleSizes"

    .line 102
    .line 103
    const-string v5, "void"

    .line 104
    .line 105
    const-string v1, "setSampleSizes"

    .line 106
    .line 107
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 108
    .line 109
    const-string v3, "[J"

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sput-object v1, Llq9;->s:Lbj4;

    .line 120
    .line 121
    const-string v4, ""

    .line 122
    .line 123
    const-string v5, "java.lang.String"

    .line 124
    .line 125
    const-string v1, "toString"

    .line 126
    .line 127
    const-string v2, "com.coremedia.iso.boxes.SampleSizeBox"

    .line 128
    .line 129
    const-string v3, ""

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Llq9;->w:Lbj4;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lf2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Llq9;->e:J

    .line 9
    .line 10
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljqd;->a(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Llq9;->h:I

    .line 19
    .line 20
    iget-wide v1, p0, Llq9;->e:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-array v0, v0, [J

    .line 29
    .line 30
    iput-object v0, p0, Llq9;->f:[J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget v1, p0, Llq9;->h:I

    .line 34
    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Llq9;->f:[J

    .line 38
    .line 39
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    aput-wide v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lf2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llq9;->e:J

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Llq9;->e:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Llq9;->f:[J

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    int-to-long v0, v0

    .line 22
    long-to-int v0, v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llq9;->f:[J

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-lt p0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    aget-wide v2, v0, p0

    .line 34
    .line 35
    long-to-int v2, v2

    .line 36
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p0, p0, Llq9;->h:I

    .line 43
    .line 44
    int-to-long v0, p0

    .line 45
    long-to-int p0, v0

    .line 46
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    iget-wide v0, p0, Llq9;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llq9;->f:[J

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    shl-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    add-int/lit8 p0, p0, 0xc

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Llq9;->w:Lbj4;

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
    const-string v1, "SampleSizeBox[sampleSize="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Llq9;->n:Lbj4;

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
    iget-wide v1, p0, Llq9;->e:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ";sampleCount="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Llq9;->r:Lbj4;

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
    iget-wide v1, p0, Llq9;->e:J

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    iget p0, p0, Llq9;->h:I

    .line 61
    .line 62
    :goto_0
    int-to-long v1, p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object p0, p0, Llq9;->f:[J

    .line 65
    .line 66
    array-length p0, p0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const-string p0, "]"

    .line 69
    .line 70
    invoke-static {v0, v1, v2, p0}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
