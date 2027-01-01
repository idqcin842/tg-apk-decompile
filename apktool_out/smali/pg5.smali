.class public final Lpg5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsle;


# static fields
.field public static final f:Lnl4;

.field public static final g:Lnl4;


# instance fields
.field public final a:Lsle;

.field public final b:Lnl4;

.field public c:Lnl4;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    invoke-direct {v0}, Lml4;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "application/id3"

    .line 7
    .line 8
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lnl4;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lpg5;->f:Lnl4;

    .line 20
    .line 21
    new-instance v0, Lml4;

    .line 22
    .line 23
    invoke-direct {v0}, Lml4;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "application/x-emsg"

    .line 27
    .line 28
    invoke-static {v1}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lml4;->s:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lnl4;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lnl4;-><init>(Lml4;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lpg5;->g:Lnl4;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lsle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg5;->a:Lsle;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lpg5;->g:Lnl4;

    .line 13
    .line 14
    iput-object p1, p0, Lpg5;->b:Lnl4;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Unknown metadataType: "

    .line 18
    .line 19
    invoke-static {p2, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    sget-object p1, Lpg5;->f:Lnl4;

    .line 29
    .line 30
    iput-object p1, p0, Lpg5;->b:Lnl4;

    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    new-array p2, p1, [B

    .line 34
    .line 35
    iput-object p2, p0, Lpg5;->d:[B

    .line 36
    .line 37
    iput p1, p0, Lpg5;->e:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JIIILrle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg5;->c:Lnl4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lpg5;->e:I

    .line 7
    .line 8
    sub-int/2addr v0, p5

    .line 9
    sub-int p4, v0, p4

    .line 10
    .line 11
    iget-object v1, p0, Lpg5;->d:[B

    .line 12
    .line 13
    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    new-instance v1, Lzx7;

    .line 18
    .line 19
    invoke-direct {v1, p4}, Lzx7;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iget-object p4, p0, Lpg5;->d:[B

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput p5, p0, Lpg5;->e:I

    .line 29
    .line 30
    iget-object p4, p0, Lpg5;->c:Lnl4;

    .line 31
    .line 32
    iget-object p4, p4, Lnl4;->t:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p5, p0, Lpg5;->b:Lnl4;

    .line 35
    .line 36
    iget-object v0, p5, Lnl4;->t:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p5, p5, Lnl4;->t:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    iget-object p4, p0, Lpg5;->c:Lnl4;

    .line 47
    .line 48
    iget-object p4, p4, Lnl4;->t:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "application/x-emsg"

    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    const-string v0, "HlsSampleStreamWrapper"

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lus;->c(Lzx7;)Lr14;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p4}, Lr14;->a()Lnl4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, Lnl4;->t:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Lzx7;

    .line 79
    .line 80
    invoke-virtual {p4}, Lr14;->c()[B

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p4}, Lzx7;-><init>([B)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v1}, Lzx7;->a()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    iget-object p0, p0, Lpg5;->a:Lsle;

    .line 95
    .line 96
    invoke-interface {p0, p4, v1}, Lsle;->e(ILzx7;)V

    .line 97
    .line 98
    .line 99
    const/4 p5, 0x0

    .line 100
    invoke-interface/range {p0 .. p6}, Lsle;->a(JIIILrle;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p4}, Lr14;->a()Lnl4;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "Ignoring EMSG. Expected it to contain wrapped "

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, " but actual wrapped format: "

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p2, "Ignoring sample for unsupported format: "

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lpg5;->c:Lnl4;

    .line 142
    .line 143
    iget-object p0, p0, Lnl4;->t:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v0, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final b(Lzx7;II)V
    .locals 2

    .line 1
    iget p3, p0, Lpg5;->e:I

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    iget-object v0, p0, Lpg5;->d:[B

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-ge v1, p3, :cond_0

    .line 8
    .line 9
    div-int/lit8 v1, p3, 0x2

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpg5;->d:[B

    .line 17
    .line 18
    :cond_0
    iget p3, p0, Lpg5;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, p3, p2, v0}, Lzx7;->k(II[B)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lpg5;->e:I

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lpg5;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final c(Lr23;IZ)I
    .locals 3

    .line 1
    iget v0, p0, Lpg5;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget-object v1, p0, Lpg5;->d:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lpg5;->d:[B

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lpg5;->e:I

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, p2}, Lr23;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, -0x1

    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    iget p2, p0, Lpg5;->e:I

    .line 37
    .line 38
    add-int/2addr p2, p1

    .line 39
    iput p2, p0, Lpg5;->e:I

    .line 40
    .line 41
    return p1
.end method

.method public final d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(ILzx7;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Llbb;->f(Lsle;Lzx7;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lr23;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lpg5;->c(Lr23;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Lnl4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpg5;->c:Lnl4;

    .line 2
    .line 3
    iget-object p1, p0, Lpg5;->a:Lsle;

    .line 4
    .line 5
    iget-object p0, p0, Lpg5;->b:Lnl4;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lsle;->g(Lnl4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
