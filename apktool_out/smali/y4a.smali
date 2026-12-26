.class public final Ly4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public g:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:D

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:Lh5a;


# direct methods
.method public constructor <init>(Lh5a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4a;->q:Lh5a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly4a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly4a;->c:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly4a;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ly4a;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ly4a;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    iput p1, p0, Ly4a;->p:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JF)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly4a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p3, p0, Ly4a;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Ly4a;->i:J

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    iget-wide v0, p0, Ly4a;->i:J

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p3

    .line 55
    add-long/2addr p3, v0

    .line 56
    iput-wide p3, p0, Ly4a;->i:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    iget-object p4, p0, Ly4a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-wide v0, p0, Ly4a;->i:J

    .line 72
    .line 73
    iget-wide v2, p0, Ly4a;->o:J

    .line 74
    .line 75
    cmp-long p1, v0, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-wide v4, p0, Ly4a;->n:J

    .line 80
    .line 81
    cmp-long p1, p2, v4

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    sub-long v4, p2, v4

    .line 86
    .line 87
    long-to-double v4, v4

    .line 88
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr v4, v6

    .line 94
    sub-long v2, v0, v2

    .line 95
    .line 96
    long-to-double v2, v2

    .line 97
    div-double/2addr v2, v4

    .line 98
    iget-wide v4, p0, Ly4a;->m:D

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    cmpl-double p1, v4, v6

    .line 103
    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    iput-wide v2, p0, Ly4a;->m:D

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double/2addr v2, v6

    .line 115
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v6, v4

    .line 121
    add-double/2addr v2, v6

    .line 122
    iput-wide v2, p0, Ly4a;->m:D

    .line 123
    .line 124
    :goto_1
    iget-wide v4, p0, Ly4a;->h:J

    .line 125
    .line 126
    sub-long/2addr v4, v0

    .line 127
    const-wide/16 v6, 0x3e8

    .line 128
    .line 129
    mul-long/2addr v4, v6

    .line 130
    long-to-double v4, v4

    .line 131
    div-double/2addr v4, v2

    .line 132
    double-to-int p1, v4

    .line 133
    iput p1, p0, Ly4a;->p:I

    .line 134
    .line 135
    iput-wide v0, p0, Ly4a;->o:J

    .line 136
    .line 137
    iput-wide p2, p0, Ly4a;->n:J

    .line 138
    .line 139
    :cond_2
    iget-wide p1, p0, Ly4a;->i:J

    .line 140
    .line 141
    long-to-float p1, p1

    .line 142
    iget-wide p2, p0, Ly4a;->h:J

    .line 143
    .line 144
    long-to-float p2, p2

    .line 145
    div-float/2addr p1, p2

    .line 146
    const/high16 p2, 0x42c80000    # 100.0f

    .line 147
    .line 148
    mul-float/2addr p1, p2

    .line 149
    float-to-int p1, p1

    .line 150
    iget p2, p0, Ly4a;->l:I

    .line 151
    .line 152
    if-eq p2, p1, :cond_3

    .line 153
    .line 154
    iput p1, p0, Ly4a;->l:I

    .line 155
    .line 156
    iget-object p1, p0, Ly4a;->q:Lh5a;

    .line 157
    .line 158
    invoke-virtual {p1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-wide p2, p0, Ly4a;->j:J

    .line 163
    .line 164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const/4 p2, 0x1

    .line 169
    new-array p2, p2, [Ljava/lang/Object;

    .line 170
    .line 171
    const/4 p3, 0x0

    .line 172
    aput-object p0, p2, p3

    .line 173
    .line 174
    sget p0, Lzk7;->w1:I

    .line 175
    .line 176
    invoke-virtual {p1, p0, p2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iget-object v1, p0, Ly4a;->q:Lh5a;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, v1, Lh5a;->E:Lzd6;

    .line 8
    .line 9
    iget-wide v2, p0, Ly4a;->j:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3}, Lzd6;->l(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-wide v0, p0, Ly4a;->j:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object p0, v0, v1

    .line 29
    .line 30
    sget p0, Lzk7;->w1:I

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
