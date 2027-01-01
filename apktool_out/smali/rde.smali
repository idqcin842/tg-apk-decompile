.class public abstract Lrde;
.super Lkt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lb00;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lkt5;-><init>(IB)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lrde;->j:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lrde;->k:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lrde;->l:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrde;->m:Lb00;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb00;

    .line 6
    .line 7
    invoke-direct {v0}, Lb00;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrde;->m:Lb00;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrde;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lrde;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_9

    .line 31
    .line 32
    iget-boolean v0, p0, Lrde;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v0, p0, Lrde;->j:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v0, v2

    .line 58
    :goto_0
    iget-object v4, p0, Lrde;->m:Lb00;

    .line 59
    .line 60
    iget-object v5, p0, Lrde;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lb00;->c(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, -0x1

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    iget-object v4, v4, Lb00;->c:[Ljava/lang/String;

    .line 70
    .line 71
    aput-object v0, v4, v6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget v6, v4, Lb00;->a:I

    .line 75
    .line 76
    add-int/lit8 v7, v6, 0x1

    .line 77
    .line 78
    if-lt v7, v6, :cond_8

    .line 79
    .line 80
    iget-object v8, v4, Lb00;->b:[Ljava/lang/String;

    .line 81
    .line 82
    array-length v9, v8

    .line 83
    if-ge v9, v7, :cond_7

    .line 84
    .line 85
    const/4 v10, 0x4

    .line 86
    if-lt v9, v10, :cond_5

    .line 87
    .line 88
    shl-int/lit8 v10, v6, 0x1

    .line 89
    .line 90
    :cond_5
    if-gt v7, v10, :cond_6

    .line 91
    .line 92
    move v7, v10

    .line 93
    :cond_6
    new-array v6, v7, [Ljava/lang/String;

    .line 94
    .line 95
    array-length v9, v8

    .line 96
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v8, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v4, Lb00;->b:[Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v4, Lb00;->c:[Ljava/lang/String;

    .line 106
    .line 107
    new-array v8, v7, [Ljava/lang/String;

    .line 108
    .line 109
    array-length v9, v6

    .line 110
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-static {v6, v1, v8, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    iput-object v8, v4, Lb00;->c:[Ljava/lang/String;

    .line 118
    .line 119
    :cond_7
    iget-object v6, v4, Lb00;->b:[Ljava/lang/String;

    .line 120
    .line 121
    iget v7, v4, Lb00;->a:I

    .line 122
    .line 123
    aput-object v5, v6, v7

    .line 124
    .line 125
    iget-object v5, v4, Lb00;->c:[Ljava/lang/String;

    .line 126
    .line 127
    aput-object v0, v5, v7

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    iput v7, v4, Lb00;->a:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    const-string p0, "Must be true"

    .line 135
    .line 136
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_9
    :goto_1
    iput-object v2, p0, Lrde;->g:Ljava/lang/String;

    .line 141
    .line 142
    iput-boolean v1, p0, Lrde;->j:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Lrde;->k:Z

    .line 145
    .line 146
    invoke-static {v3}, Lkt5;->t(Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Lrde;->i:Ljava/lang/String;

    .line 150
    .line 151
    return-void
.end method

.method public B()Lrde;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrde;->e:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lrde;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lrde;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-static {v1}, Lkt5;->t(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lrde;->j:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lrde;->k:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lrde;->l:Z

    .line 21
    .line 22
    iput-object v0, p0, Lrde;->m:Lb00;

    .line 23
    .line 24
    return-object p0
.end method

.method public bridge synthetic s()Lkt5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrde;->B()Lrde;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(C)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lrde;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iput-object p1, p0, Lrde;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final v(C)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrde;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrde;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lrde;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x([I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrde;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lrde;->h:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lrde;->i:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    array-length p0, p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    aget v2, p1, v0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrde;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lrde;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lrde;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrde;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrde;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Must be false"

    .line 15
    .line 16
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
