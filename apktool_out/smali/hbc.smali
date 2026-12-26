.class public final Lhbc;
.super Lm3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic h:Lbj4;

.field public static final synthetic n:Lbj4;

.field public static final synthetic r:Lbj4;


# instance fields
.field public e:I

.field public f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu34;

    .line 2
    .line 3
    const-string v1, "VideoMediaHeaderBox.java"

    .line 4
    .line 5
    const-class v2, Lhbc;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lu34;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "int"

    .line 13
    .line 14
    const-string v1, "getGraphicsmode"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.VideoMediaHeaderBox"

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
    sput-object v1, Lhbc;->h:Lbj4;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v5, "[I"

    .line 33
    .line 34
    const-string v1, "getOpcolor"

    .line 35
    .line 36
    const-string v2, "com.coremedia.iso.boxes.VideoMediaHeaderBox"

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
    sput-object v1, Lhbc;->n:Lbj4;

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
    const-string v2, "com.coremedia.iso.boxes.VideoMediaHeaderBox"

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
    sput-object v1, Lhbc;->r:Lbj4;

    .line 69
    .line 70
    const-string v4, "opcolor"

    .line 71
    .line 72
    const-string v5, "void"

    .line 73
    .line 74
    const-string v1, "setOpcolor"

    .line 75
    .line 76
    const-string v2, "com.coremedia.iso.boxes.VideoMediaHeaderBox"

    .line 77
    .line 78
    const-string v3, "[I"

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
    const-string v4, "graphicsmode"

    .line 88
    .line 89
    const-string v5, "void"

    .line 90
    .line 91
    const-string v1, "setGraphicsmode"

    .line 92
    .line 93
    const-string v2, "com.coremedia.iso.boxes.VideoMediaHeaderBox"

    .line 94
    .line 95
    const-string v3, "int"

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 102
    .line 103
    .line 104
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
    invoke-static {p1}, Luke;->f(Ljava/nio/ByteBuffer;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lhbc;->e:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lhbc;->f:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, p0, Lhbc;->f:[I

    .line 20
    .line 21
    invoke-static {p1}, Luke;->f(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    aput v3, v2, v1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lhbc;->e:I

    .line 5
    .line 6
    invoke-static {v0, p1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhbc;->f:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    aget v2, p0, v1

    .line 17
    .line 18
    invoke-static {v2, p1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0
.end method

.method public final getContentSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xc

    .line 2
    .line 3
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lhbc;->r:Lbj4;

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
    const-string v1, "VideoMediaHeaderBox[graphicsmode="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lhbc;->h:Lbj4;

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
    iget v1, p0, Lhbc;->e:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ";opcolor0="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lhbc;->n:Lbj4;

    .line 44
    .line 45
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lgc1;->s(Lg6a;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lhbc;->f:[I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    aget v2, v2, v3

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ";opcolor1="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lgc1;->s(Lg6a;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lhbc;->f:[I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    aget v2, v2, v3

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, ";opcolor2="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lhbc;->f:[I

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    aget p0, p0, v1

    .line 96
    .line 97
    const-string v1, "]"

    .line 98
    .line 99
    invoke-static {v0, p0, v1}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
