.class public final Lxe6;
.super Lye6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lg21;Lye6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxe6;->g:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lye6;-><init>(Lg21;Lye6;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/StringBuffer;Lye6;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lye6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Lxe6;->h(Ljava/lang/StringBuffer;Lye6;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lye6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lye6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg21;

    .line 4
    .line 5
    check-cast p0, Lsz8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsz8;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lye6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxe6;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lxe6;->i()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final k(Ljava/lang/String;)Lxe6;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lxe6;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lye6;->c()Lxe6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lye6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string p0, "atom type mismatch, not found: "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lt53;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final l()S
    .locals 0

    .line 1
    iget-object p0, p0, Lye6;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/DataInputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxe6;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iget-object p0, p0, Lye6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 15
    .line 16
    .line 17
    const-string p0, "UTF-8"

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lye6;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    sub-int v2, p1, v0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lxe6;->g:B

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "mp4[pos="

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lye6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lg21;

    .line 18
    .line 19
    iget-wide v2, p0, Lg21;->b:J

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lxe6;->h(Ljava/lang/StringBuffer;Lye6;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "[off="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lye6;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lye6;

    .line 42
    .line 43
    iget-object v2, v2, Lye6;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lg21;

    .line 46
    .line 47
    iget-wide v2, v2, Lg21;->b:J

    .line 48
    .line 49
    iget-object p0, p0, Lye6;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lg21;

    .line 52
    .line 53
    iget-wide v4, p0, Lg21;->b:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v2, ",pos="

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lg21;->b:J

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string v2, ",len="

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    check-cast p0, Lsz8;

    .line 75
    .line 76
    iget-wide v2, p0, Lg21;->b:J

    .line 77
    .line 78
    invoke-virtual {p0}, Lsz8;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    add-long/2addr v4, v2

    .line 83
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
