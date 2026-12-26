.class public abstract Lye6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lye6;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lye6;->b:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lye6;->c:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Lye6;->d:Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lye6;->e:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Lye6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg21;Lye6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lye6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lye6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lye6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Ljava/io/DataInputStream;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lye6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lmld;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lmld;->v(Lye6;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lye6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lye6;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lye6;->e(Lye6;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lye6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lye6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lye6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p1, Lye6;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lye6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, p0, Lye6;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lye6;->d:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public final c()Lxe6;
    .locals 9

    .line 1
    iget-object v0, p0, Lye6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lg21;

    .line 5
    .line 6
    iget-object v0, p0, Lye6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    iget-object v1, p0, Lye6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxe6;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lxe6;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-lez v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lye6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lg21;

    .line 29
    .line 30
    check-cast v3, Lsz8;

    .line 31
    .line 32
    invoke-virtual {v1}, Lxe6;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v3, v7, v8}, Lsz8;->skip(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance p0, Ljava/io/EOFException;

    .line 45
    .line 46
    const-string v0, "Cannot skip atom"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [B

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "ISO8859_1"

    .line 65
    .line 66
    invoke-direct {v7, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    new-instance v1, Lsz8;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    const-wide/16 v5, 0x10

    .line 79
    .line 80
    sub-long v5, v3, v5

    .line 81
    .line 82
    const-wide/16 v3, 0x10

    .line 83
    .line 84
    invoke-direct/range {v1 .. v6}, Lsz8;-><init>(Ljava/io/InputStream;JJ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v0, v1

    .line 89
    new-instance v1, Lsz8;

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x8

    .line 92
    .line 93
    int-to-long v5, v0

    .line 94
    const-wide/16 v3, 0x8

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lsz8;-><init>(Ljava/io/InputStream;JJ)V

    .line 97
    .line 98
    .line 99
    :goto_0
    new-instance v0, Lxe6;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v0, v1, p0, v7, v2}, Lxe6;-><init>(Lg21;Lye6;Ljava/lang/String;B)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lye6;->f:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lxe6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lye6;->c()Lxe6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lye6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "atom type mismatch, expected "

    .line 17
    .line 18
    const-string v1, ", got "

    .line 19
    .line 20
    invoke-static {p0, p1, v1, v0}, Lxf4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public e(Lye6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lye6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lye6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lye6;

    .line 10
    .line 11
    iput-object v1, v0, Lye6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lye6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lye6;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lye6;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lye6;

    .line 23
    .line 24
    iput-object v2, v1, Lye6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Lye6;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lye6;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iput-object v0, v1, Lye6;->e:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, p0, Lye6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lye6;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iput-object v0, v1, Lye6;->d:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lye6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Lye6;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lye6;->e:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lye6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "{"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lye6;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, "}"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
