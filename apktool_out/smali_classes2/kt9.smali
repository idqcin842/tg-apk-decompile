.class public final Lkt9;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lot9;


# direct methods
.method public constructor <init>(Lot9;IIIIILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt9;->j:Lot9;

    .line 5
    .line 6
    iput p2, p0, Lkt9;->a:I

    .line 7
    .line 8
    iput p3, p0, Lkt9;->b:I

    .line 9
    .line 10
    iput p4, p0, Lkt9;->c:I

    .line 11
    .line 12
    iput p5, p0, Lkt9;->d:I

    .line 13
    .line 14
    iput p6, p0, Lkt9;->e:I

    .line 15
    .line 16
    iput-object p7, p0, Lkt9;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput p8, p0, Lkt9;->g:I

    .line 19
    .line 20
    iput p9, p0, Lkt9;->h:I

    .line 21
    .line 22
    iput-object p10, p0, Lkt9;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkt9;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkt9;->j:Lot9;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lkt9;->b:I

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lot9;->s:I

    .line 12
    .line 13
    if-eq p2, v1, :cond_6

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lkt9;->c:I

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lot9;->y:I

    .line 20
    .line 21
    if-eq p2, v1, :cond_6

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    iget v2, p0, Lkt9;->d:I

    .line 25
    .line 26
    if-lt p1, v2, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lkt9;->e:I

    .line 29
    .line 30
    if-ge p1, v3, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lkt9;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    sub-int/2addr p1, v2

    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lw07;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v2, p0, Lkt9;->g:I

    .line 43
    .line 44
    if-lt p1, v2, :cond_3

    .line 45
    .line 46
    iget v3, p0, Lkt9;->h:I

    .line 47
    .line 48
    if-ge p1, v3, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lkt9;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    sub-int/2addr p1, v2

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lw07;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p0, v1

    .line 61
    :goto_0
    iget p1, v0, Lot9;->w:I

    .line 62
    .line 63
    if-lt p2, p1, :cond_4

    .line 64
    .line 65
    iget v2, v0, Lot9;->x:I

    .line 66
    .line 67
    if-ge p2, v2, :cond_4

    .line 68
    .line 69
    iget-object v0, v0, Lot9;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    sub-int/2addr p2, p1

    .line 72
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lw07;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget p1, v0, Lot9;->E:I

    .line 81
    .line 82
    if-lt p2, p1, :cond_5

    .line 83
    .line 84
    iget v2, v0, Lot9;->F:I

    .line 85
    .line 86
    if-ge p2, v2, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Lot9;->f:Ljava/util/ArrayList;

    .line 89
    .line 90
    sub-int/2addr p2, p1

    .line 91
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Lw07;

    .line 97
    .line 98
    :cond_5
    :goto_1
    if-eqz v1, :cond_7

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 125
    .line 126
    cmp-long p0, p1, v0

    .line 127
    .line 128
    if-nez p0, :cond_7

    .line 129
    .line 130
    :cond_6
    const/4 p0, 0x1

    .line 131
    return p0

    .line 132
    :cond_7
    const/4 p0, 0x0

    .line 133
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt9;->j:Lot9;

    .line 2
    .line 3
    iget p0, p0, Lot9;->r:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lkt9;->a:I

    .line 2
    .line 3
    return p0
.end method
