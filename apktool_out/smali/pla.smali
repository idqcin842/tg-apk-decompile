.class public final Lpla;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lwg1;

.field public e:I

.field public f:I

.field public final synthetic h:Lt49;


# direct methods
.method public constructor <init>(Lt49;Lud5;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpla;->h:Lt49;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lpla;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lpla;->e:I

    .line 11
    .line 12
    iget-object p1, p2, Lud5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lwg1;

    .line 15
    .line 16
    iput-object p1, p0, Lpla;->d:Lwg1;

    .line 17
    .line 18
    const p1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lpla;->f:I

    .line 22
    .line 23
    iput-object p3, p0, Lpla;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lpla;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lyqe;->p(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lpla;->a:I

    .line 15
    .line 16
    invoke-static {v0}, Lbi8;->F(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_a

    .line 24
    .line 25
    iput v3, p0, Lpla;->a:I

    .line 26
    .line 27
    iget v0, p0, Lpla;->e:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lpla;->e:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_9

    .line 34
    .line 35
    iget-object v6, p0, Lpla;->h:Lt49;

    .line 36
    .line 37
    iget-object v6, v6, Lt49;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lzg1;

    .line 40
    .line 41
    iget-object v7, p0, Lpla;->c:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Lyqe;->m(II)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-ge v3, v8, :cond_2

    .line 51
    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Lzg1;->b(C)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :cond_3
    if-ne v3, v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v4, p0, Lpla;->e:I

    .line 73
    .line 74
    move v6, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    iput v6, p0, Lpla;->e:I

    .line 79
    .line 80
    :goto_3
    if-ne v6, v0, :cond_5

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    iput v6, p0, Lpla;->e:I

    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-le v6, v3, :cond_1

    .line 91
    .line 92
    iput v4, p0, Lpla;->e:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v6, p0, Lpla;->d:Lwg1;

    .line 96
    .line 97
    if-ge v0, v3, :cond_6

    .line 98
    .line 99
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v8, v3, -0x1

    .line 106
    .line 107
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v8, p0, Lpla;->f:I

    .line 114
    .line 115
    if-ne v8, v2, :cond_7

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v4, p0, Lpla;->e:I

    .line 122
    .line 123
    if-le v3, v0, :cond_8

    .line 124
    .line 125
    add-int/lit8 v4, v3, -0x1

    .line 126
    .line 127
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    sub-int/2addr v8, v2

    .line 135
    iput v8, p0, Lpla;->f:I

    .line 136
    .line 137
    :cond_8
    :goto_4
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_5

    .line 146
    :cond_9
    iput v5, p0, Lpla;->a:I

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :goto_5
    iput-object v0, p0, Lpla;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget v0, p0, Lpla;->a:I

    .line 152
    .line 153
    if-eq v0, v5, :cond_a

    .line 154
    .line 155
    iput v2, p0, Lpla;->a:I

    .line 156
    .line 157
    return v2

    .line 158
    :cond_a
    return v1

    .line 159
    :cond_b
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpla;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lpla;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lpla;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lpla;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lix5;->g()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
