.class public final Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqk6;
.implements Lfj0;
.implements Lb89;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 115
    const/4 v0, 0x4

    iput-byte v0, p0, Lyy;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;F)V
    .locals 9

    const/4 v0, 0x2

    iput-byte v0, p0, Lyy;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v1, Lah4;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lah4;-><init>(Landroid/view/View;B)V

    iput-object v1, p0, Lyy;->c:Ljava/lang/Object;

    .line 120
    invoke-virtual {v1, p2}, Lno;->w(F)V

    .line 121
    sget-object v6, Lb03;->h:Lb03;

    const v2, 0x3e99999a    # 0.3f

    const-wide/16 v3, 0x1a4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual/range {v1 .. v6}, Lno;->m(FJFLb03;)V

    const p2, 0x3e4ccccd    # 0.2f

    .line 122
    iput p2, v1, Lno;->B:F

    const/4 p2, 0x1

    .line 123
    iput-boolean p2, v1, Lno;->K:Z

    const/high16 v0, 0x457a0000    # 4000.0f

    .line 124
    invoke-static {v0}, Lgm;->M(F)I

    move-result v0

    .line 125
    iput v0, v1, Lno;->N:I

    .line 126
    iput-boolean p2, v1, Lno;->L:Z

    .line 127
    new-instance v2, Lln;

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0xdc

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 128
    invoke-virtual {v2, p2, p0}, Lln;->f(ZF)F

    return-void
.end method

.method public constructor <init>(Lho2;I)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lyy;->a:B

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcih;

    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object v0, p0, Lyy;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    invoke-static {}, Lh4i;->r()V

    iput-boolean p2, p0, Lyy;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 105
    iput-byte p4, p0, Lyy;->a:B

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyy;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lyy;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lyy;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lyy;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lyy;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lyy;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p2, p0, Lyy;->b:Z

    .line 11
    .line 12
    :try_start_0
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "paint"

    .line 19
    .line 20
    const-string v0, ".bin"

    .line 21
    .line 22
    invoke-static {p3, v0, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lyy;->d:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Lyy;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/io/File;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Ljava/io/FileOutputStream;

    .line 44
    .line 45
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/zip/Deflater;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p0, v0, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, p2, v0, p1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finish()V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x400

    .line 73
    .line 74
    new-array p1, p1, [B

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finished()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p3, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-exception p0

    .line 99
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljq;I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lyy;->a:B

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcih;

    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object v0, p0, Lyy;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    invoke-static {}, Lxuh;->I3()V

    iput-boolean p2, p0, Lyy;->b:Z

    return-void
.end method

.method public constructor <init>(Lk84;Ll66;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lyy;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyy;->b:Z

    iput-object p2, p0, Lyy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm7a;I)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lyy;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcih;

    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object v0, p0, Lyy;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    invoke-static {}, Ltoh;->h0()V

    iput-boolean p2, p0, Lyy;->b:Z

    return-void
.end method

.method public constructor <init>(Lms9;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lyy;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    .line 117
    new-instance p1, Ltp;

    invoke-direct {p1}, Ltp;-><init>()V

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsr1;Lik0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyy;->a:B

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    .line 147
    iput-object p2, p0, Lyy;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwja;Ljava/lang/Object;B)V
    .locals 0

    .line 104
    iput-byte p3, p0, Lyy;->a:B

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxn2;Lqn2;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lyy;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxy;Lxy;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyy;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lyy;->b:Z

    return-void
.end method

.method public constructor <init>(Ly8f;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lyy;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 149
    new-array p1, p1, [I

    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lyy;->a:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iput-object p1, p0, Lyy;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lyy;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lyy;->b:Z

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyy;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x24ffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 p0, 0x17000000

    .line 10
    .line 11
    return p0
.end method

.method public final H0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgj0;->H0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lyy;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const p0, 0x12ffffff

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x2effffff

    .line 25
    .line 26
    .line 27
    return p0
.end method

.method public final L0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final R1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgj0;->R1()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic a(Ljq;)Lrk6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyy;->c(Ljq;)Lzy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lpdg;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll66;

    .line 9
    .line 10
    iget-object v0, v0, Ll66;->b:Lj66;

    .line 11
    .line 12
    iget-boolean v1, p0, Lyy;->b:Z

    .line 13
    .line 14
    iget-object v2, p0, Lyy;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ll66;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Ll66;->b:Lj66;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, v0, v1, p2}, Lxuh;->J3(Lpdg;Lj66;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget-boolean p0, p0, Lyy;->b:Z

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Wrong data accessor type detected. "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "String"

    .line 16
    .line 17
    const-string v3, "ArrayBuffer"

    .line 18
    .line 19
    const-string v4, "Unknown"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    if-eq p0, v5, :cond_1

    .line 25
    .line 26
    move-object p0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object p0, v2

    .line 31
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " expected, but got "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eq p1, v5, :cond_3

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v2, v3

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final c(Ljq;)Lzy;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Ljq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lvk6;

    .line 6
    .line 7
    iget-object v1, v1, Lvk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lyy;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lsi8;

    .line 40
    .line 41
    const/16 v3, 0x17

    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lcz;

    .line 49
    .line 50
    iget-object v3, p0, Lyy;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lxy;

    .line 53
    .line 54
    invoke-virtual {v3}, Lxy;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Lcz;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Lzy;

    .line 65
    .line 66
    iget-object p0, p0, Lyy;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lxy;

    .line 69
    .line 70
    invoke-virtual {p0}, Lxy;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Ljq;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lpg6;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lzy;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ltk6;Lpg6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Ljq;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Ljq;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lvk6;

    .line 95
    .line 96
    iget-boolean v1, v1, Lvk6;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    :cond_1
    iget-object v1, p1, Ljq;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Landroid/media/MediaFormat;

    .line 111
    .line 112
    iget-object p1, p1, Ljq;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/media/MediaCrypto;

    .line 115
    .line 116
    invoke-virtual {v4, v1, p0, p1, v3}, Lzy;->b(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :goto_1
    move-object v2, v4

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_1

    .line 124
    :catch_1
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catch_2
    move-exception p0

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, Lzy;->release()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    throw p0
.end method

.method public final d(Landroid/graphics/Canvas;FFFFILandroid/graphics/Shader;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah4;

    .line 4
    .line 5
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lln;

    .line 8
    .line 9
    iget p0, p0, Lln;->c:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v2, p0, v1

    .line 13
    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    cmpg-float v2, p3, p2

    .line 17
    .line 18
    if-lez v2, :cond_4

    .line 19
    .line 20
    iget-object v2, v0, Lno;->a:Landroid/text/TextPaint;

    .line 21
    .line 22
    iget-object v3, v0, Lno;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float/2addr v2, p5

    .line 29
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v4, 0x3dcccccd    # 0.1f

    .line 34
    .line 35
    .line 36
    cmpl-float v2, v2, v4

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p5}, Lno;->w(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, p6}, Lno;->u(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lno;->c()F

    .line 47
    .line 48
    .line 49
    move-result p6

    .line 50
    cmpg-float v1, p6, v1

    .line 51
    .line 52
    if-lez v1, :cond_4

    .line 53
    .line 54
    sub-float v1, p3, p2

    .line 55
    .line 56
    div-float/2addr v1, p6

    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-double v4, p5

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-int p5, v4

    .line 69
    sget-boolean v2, Lx96;->a0:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    mul-float/2addr p6, v1

    .line 74
    sub-float p2, p3, p6

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 83
    .line 84
    .line 85
    neg-int p2, p5

    .line 86
    const/high16 p3, 0x457a0000    # 4000.0f

    .line 87
    .line 88
    invoke-static {p3}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-virtual {v0, p4, p2, p3, p5}, Lno;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    int-to-float p2, p8

    .line 97
    mul-float/2addr p2, p0

    .line 98
    float-to-int p0, p2

    .line 99
    iput p0, v0, Lno;->C:I

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3, p7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    if-eqz p7, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyy;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyy;->b:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lyy;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms9;

    .line 4
    .line 5
    invoke-interface {v0}, Lx16;->m()Lz16;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lz16;->b:Lo16;

    .line 10
    .line 11
    sget-object v3, Lo16;->b:Lo16;

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    new-instance v2, Ll49;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Ll49;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lz16;->a(Lw16;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyy;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltp;

    .line 27
    .line 28
    iget-boolean v2, v0, Ltp;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljs9;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljs9;-><init>(Ltp;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lz16;->a(Lw16;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Ltp;->c:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lyy;->b:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 47
    .line 48
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 53
    .line 54
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyy;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyy;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lms9;

    .line 11
    .line 12
    invoke-interface {v0}, Lx16;->m()Lz16;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lz16;->b:Lo16;

    .line 17
    .line 18
    sget-object v2, Lo16;->d:Lo16;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltp;

    .line 29
    .line 30
    iget-boolean v0, p0, Ltp;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Ltp;->d:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Ltp;->a:Landroid/os/Parcelable;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ltp;->d:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 55
    .line 56
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    .line 61
    .line 62
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget-object p0, v0, Lz16;->b:Lo16;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "performRestore cannot be called when owner is "

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp;

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ltp;->a:Landroid/os/Parcelable;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Ltp;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ler9;

    .line 22
    .line 23
    new-instance v1, Lcr9;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcr9;-><init>(Ler9;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ler9;->c:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Lcr9;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcr9;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lls9;

    .line 58
    .line 59
    invoke-interface {p0}, Lls9;->c()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lah4;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Lyy;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-boolean v1, Lx96;->a0:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, p1, v1, v3}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p1, p0, Lyy;->b:Z

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p0, Lyy;->b:Z

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lln;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Lln;->g(ZZ)F

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lah4;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final declared-synchronized j()Ll66;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ll66;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final k()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkn1;->k()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lyy;->b:Z

    .line 10
    .line 11
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xe3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v3, 0xe8

    .line 23
    .line 24
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v2}, Ljk2;->p(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const v1, -0x17857d72    # -4.7319997E24f

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v1, -0xf161310

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lorg/telegram/ui/Components/s;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/telegram/ui/Components/s;->P2:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0, v0, v1}, Ljk2;->f(FII)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkn1;->k0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lyy;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const p0, 0x1fffffff

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const p0, 0x4dffffff    # 5.3687088E8f

    .line 25
    .line 26
    .line 27
    return p0
.end method

.method public final l()[B
    .locals 6

    .line 1
    iget-byte v0, p0, Lyy;->a:B

    .line 2
    .line 3
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 4
    .line 5
    const-string v2, "No encoder for "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lk3i;->y:Lk3i;

    .line 12
    .line 13
    iget-object v4, p0, Lyy;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lho2;

    .line 16
    .line 17
    iget-object v5, p0, Lyy;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lcih;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v5, Lcih;->h:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcih;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object v3, p0, Lcih;->f:Ljava/lang/Boolean;

    .line 34
    .line 35
    new-instance v3, Lh2i;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lh2i;-><init>(Lcih;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v4, Lho2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    invoke-static {}, Lh4i;->r()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lavh;

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lavh;-><init>(Lho2;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lvv8;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v3, v4}, Lvv8;-><init>(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lk3i;->d(La04;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v4, v3, Lvv8;->b:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v3, v3, Lvv8;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 76
    .line 77
    .line 78
    :try_start_1
    new-instance v5, Lu8g;

    .line 79
    .line 80
    invoke-direct {v5, v3, v0, v4}, Lu8g;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    const-class v4, Lavh;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljq7;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-interface {v0, p0, v5}, Lzz3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance p0, Le04;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    return-object p0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 118
    .line 119
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_0
    sget-object v0, Lbh2;->n:Lbh2;

    .line 124
    .line 125
    iget-object v4, p0, Lyy;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljq;

    .line 128
    .line 129
    iget-object v5, p0, Lyy;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lcih;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v5, Lcih;->h:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcih;

    .line 142
    .line 143
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iput-object v3, p0, Lcih;->f:Ljava/lang/Boolean;

    .line 146
    .line 147
    new-instance v3, Lnqh;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lnqh;-><init>(Lcih;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v4, Ljq;->a:Ljava/lang/Object;

    .line 153
    .line 154
    :try_start_3
    invoke-static {}, Lxuh;->I3()V

    .line 155
    .line 156
    .line 157
    new-instance p0, Lcjh;

    .line 158
    .line 159
    invoke-direct {p0, v4}, Lcjh;-><init>(Ljq;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lvv8;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-direct {v3, v4}, Lvv8;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Lbh2;->p(La04;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v4, v3, Lvv8;->b:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Ljava/util/HashMap;

    .line 179
    .line 180
    iget-object v3, v3, Lvv8;->c:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 188
    .line 189
    .line 190
    :try_start_4
    new-instance v5, Lrag;

    .line 191
    .line 192
    invoke-direct {v5, v3, v0, v4}, Lrag;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 193
    .line 194
    .line 195
    const-class v4, Lcjh;

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljq7;

    .line 202
    .line 203
    if-eqz v0, :cond_1

    .line 204
    .line 205
    invoke-interface {v0, p0, v5}, Lzz3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    new-instance p0, Le04;

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 223
    :catch_2
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3

    .line 227
    return-object p0

    .line 228
    :catch_3
    move-exception p0

    .line 229
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 230
    .line 231
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_1
    sget-object v0, Lvvg;->f:Lvvg;

    .line 236
    .line 237
    iget-object v4, p0, Lyy;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lm7a;

    .line 240
    .line 241
    iget-object v5, p0, Lyy;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lcih;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v5, Lcih;->h:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lcih;

    .line 254
    .line 255
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    iput-object v3, p0, Lcih;->f:Ljava/lang/Boolean;

    .line 258
    .line 259
    new-instance v3, Loih;

    .line 260
    .line 261
    invoke-direct {v3, p0}, Loih;-><init>(Lcih;)V

    .line 262
    .line 263
    .line 264
    iput-object v3, v4, Lm7a;->b:Ljava/lang/Object;

    .line 265
    .line 266
    :try_start_6
    invoke-static {}, Ltoh;->h0()V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lx7h;

    .line 270
    .line 271
    invoke-direct {p0, v4}, Lx7h;-><init>(Lm7a;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lvv8;

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-direct {v3, v4}, Lvv8;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lvvg;->i(La04;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Ljava/util/HashMap;

    .line 284
    .line 285
    iget-object v4, v3, Lvv8;->b:Ljava/util/HashMap;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Ljava/util/HashMap;

    .line 291
    .line 292
    iget-object v3, v3, Lvv8;->c:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_5

    .line 300
    .line 301
    .line 302
    :try_start_7
    new-instance v5, Lazf;

    .line 303
    .line 304
    invoke-direct {v5, v3, v0, v4}, Lazf;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 305
    .line 306
    .line 307
    const-class v4, Lx7h;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljq7;

    .line 314
    .line 315
    if-eqz v0, :cond_2

    .line 316
    .line 317
    invoke-interface {v0, p0, v5}, Lzz3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_2
    new-instance p0, Le04;

    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 335
    :catch_4
    :goto_2
    :try_start_8
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object p0
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_5

    .line 339
    return-object p0

    .line 340
    :catch_5
    move-exception p0

    .line 341
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 342
    .line 343
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w1()F
    .locals 1

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->O(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final x1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
