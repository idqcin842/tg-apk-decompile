.class public final Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:[B

.field public c:I

.field public d:Lgi3;

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public final p:Ljava/io/ByteArrayOutputStream;

.field public final q:Ljava/io/ByteArrayOutputStream;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public final synthetic x:Lx46;


# direct methods
.method public constructor <init>(Lx46;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw46;->x:Lx46;

    .line 5
    .line 6
    const/16 p1, 0x3e80

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lw46;->b:[B

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    iput-object p1, p0, Lw46;->j:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lw46;->p:Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    iput p2, p0, Lw46;->a:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw46;->p:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    iget v1, p0, Lw46;->s:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lw46;->u:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lw46;->d:Lgi3;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-wide v1, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lw46;->t:I

    .line 28
    .line 29
    sub-int v2, v1, v2

    .line 30
    .line 31
    const/16 v3, 0x3e80

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    iput v1, p0, Lw46;->t:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lw46;->u:Z

    .line 39
    .line 40
    iget v1, p0, Lw46;->r:I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lorg/telegram/ui/Dictation/DictationLid;->j:[I

    .line 47
    .line 48
    iget v3, p0, Lw46;->s:I

    .line 49
    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    new-instance v3, Lgh;

    .line 53
    .line 54
    const/16 v4, 0xc

    .line 55
    .line 56
    invoke-direct {v3, p0, v1, v4}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {v2, v3, p0, v0}, Lorg/telegram/ui/Dictation/DictationLid;->i(ILzi3;Ljava/lang/String;[B)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw46;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, p0, Lw46;->f:J

    .line 10
    .line 11
    iget-object v5, p0, Lw46;->j:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lg31;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v2, p0

    .line 18
    invoke-direct/range {v1 .. v7}, Lg31;-><init>(Ljava/lang/Object;JLjava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    iput-object p0, v2, Lw46;->j:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p0

    .line 30
    :goto_0
    iget-object p0, v2, Lw46;->x:Lx46;

    .line 31
    .line 32
    iget-wide v0, p0, Lx46;->f:J

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    add-long/2addr v3, v0

    .line 37
    iput-wide v3, p0, Lx46;->f:J

    .line 38
    .line 39
    iput-wide v0, v2, Lw46;->f:J

    .line 40
    .line 41
    iget-object p0, v2, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(II[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lw46;->p:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    iget v2, p0, Lw46;->s:I

    .line 6
    .line 7
    if-ltz v2, :cond_1

    .line 8
    .line 9
    sget-wide v2, Lorg/telegram/ui/Dictation/DictationLid;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x1d4c00

    .line 22
    .line 23
    .line 24
    if-le v2, v3, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lw46;->s:I

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p3, p1, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final d(II[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw46;->b:[B

    .line 3
    .line 4
    const/16 v2, 0x3e80

    .line 5
    .line 6
    if-lt p2, v2, :cond_0

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    sub-int/2addr p1, v2

    .line 10
    invoke-static {p3, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lw46;->c:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p0, Lw46;->c:I

    .line 17
    .line 18
    rsub-int v3, p2, 0x3e80

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lw46;->c:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    invoke-static {v1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v2, p2

    .line 34
    iput v2, p0, Lw46;->c:I

    .line 35
    .line 36
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lw46;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lw46;->r:I

    .line 6
    .line 7
    iget-object v0, p0, Lw46;->p:Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lw46;->q:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lw46;->x:Lx46;

    .line 18
    .line 19
    iget-boolean v0, v0, Lx46;->c:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    :goto_0
    iput v0, p0, Lw46;->s:I

    .line 28
    .line 29
    iput v1, p0, Lw46;->t:I

    .line 30
    .line 31
    iput v1, p0, Lw46;->o:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lw46;->v:Z

    .line 34
    .line 35
    return-void
.end method
