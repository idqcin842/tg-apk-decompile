.class public final Lrac;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic C:I


# instance fields
.field public B:Lorg/telegram/messenger/video/MediaCodecPlayer;

.field public a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:F

.field public f:J

.field public i:Z

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public o:J

.field public r:Lji2;

.field public s:Ljava/nio/FloatBuffer;

.field public t:Ljava/nio/FloatBuffer;

.field public u:Lrm;

.field public v:F

.field public z:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrac;->e:F

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lrac;->f:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrac;->i:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lo4b;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lo4b;->T:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lo4b;

    .line 28
    .line 29
    new-instance v3, Lrac;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v4, v3, Lrac;->e:F

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    iput-wide v4, v3, Lrac;->f:J

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, v3, Lrac;->i:Z

    .line 44
    .line 45
    iget-boolean v4, v2, Lo4b;->K:Z

    .line 46
    .line 47
    iput-boolean v4, v3, Lrac;->b:Z

    .line 48
    .line 49
    iget-boolean v4, v2, Lo4b;->Y:Z

    .line 50
    .line 51
    iput-boolean v4, v3, Lrac;->c:Z

    .line 52
    .line 53
    iget-object v4, v2, Lo4b;->L:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v3, Lrac;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget v4, v2, Lo4b;->P:F

    .line 62
    .line 63
    iput v4, v3, Lrac;->e:F

    .line 64
    .line 65
    iget-boolean v4, v2, Lo4b;->U:Z

    .line 66
    .line 67
    iput-boolean v4, v3, Lrac;->i:Z

    .line 68
    .line 69
    iget-wide v4, v2, Lo4b;->X:J

    .line 70
    .line 71
    iput-wide v4, v3, Lrac;->f:J

    .line 72
    .line 73
    iget v4, v2, Lo4b;->V:F

    .line 74
    .line 75
    iput v4, v3, Lrac;->j:F

    .line 76
    .line 77
    iget v4, v2, Lo4b;->W:F

    .line 78
    .line 79
    iput v4, v3, Lrac;->k:F

    .line 80
    .line 81
    iget v4, v2, Lo4b;->k0:I

    .line 82
    .line 83
    iput v4, v3, Lrac;->l:I

    .line 84
    .line 85
    iget v4, v2, Lo4b;->l0:I

    .line 86
    .line 87
    iput v4, v3, Lrac;->m:I

    .line 88
    .line 89
    iget-wide v4, v2, Lo4b;->h0:J

    .line 90
    .line 91
    iput-wide v4, v3, Lrac;->o:J

    .line 92
    .line 93
    iget-object v2, p0, Lo4b;->S:Lki2;

    .line 94
    .line 95
    iget-object v2, v2, Lki2;->e:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lji2;

    .line 102
    .line 103
    iput-object v2, v3, Lrac;->r:Lji2;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    return-object v0

    .line 112
    :cond_1
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lrac;->a:I

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iput-boolean v1, p0, Lrac;->b:Z

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    iput-boolean v1, p0, Lrac;->i:Z

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_2
    iput-boolean v2, p0, Lrac;->c:Z

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrac;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lrac;->e:F

    .line 45
    .line 46
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lrac;->f:J

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lrac;->j:F

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lrac;->k:F

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lrac;->l:I

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lrac;->m:I

    .line 75
    .line 76
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iput-wide p1, p0, Lrac;->o:J

    .line 81
    .line 82
    return-void
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrac;->b:Z

    .line 2
    .line 3
    iget v1, p0, Lrac;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    or-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    :goto_0
    iput v1, p0, Lrac;->a:I

    .line 13
    .line 14
    iget-boolean v0, p0, Lrac;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    or-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    and-int/lit8 v1, v1, -0x3

    .line 22
    .line 23
    :goto_1
    iput v1, p0, Lrac;->a:I

    .line 24
    .line 25
    iget-boolean v0, p0, Lrac;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x4

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    and-int/lit8 v1, v1, -0x5

    .line 33
    .line 34
    :goto_2
    iput v1, p0, Lrac;->a:I

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrac;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lrac;->e:F

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lrac;->f:J

    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lrac;->j:F

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lrac;->k:F

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lrac;->l:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lrac;->m:I

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, Lrac;->o:J

    .line 75
    .line 76
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
