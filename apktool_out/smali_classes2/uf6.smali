.class public final Luf6;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/util/SparseIntArray;

.field public final i:Landroid/util/SparseIntArray;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final synthetic l:Lcg6;


# direct methods
.method public constructor <init>(Lcg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf6;->l:Lcg6;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luf6;->h:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luf6;->i:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Luf6;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Luf6;->k:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public static f(IILandroid/util/SparseIntArray;)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luf6;->b(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(II)Z
    .locals 3

    .line 1
    iget v0, p0, Luf6;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Luf6;->l:Lcg6;

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Luf6;->c:I

    .line 8
    .line 9
    if-lt p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Luf6;->d:I

    .line 12
    .line 13
    if-lt p1, v0, :cond_6

    .line 14
    .line 15
    iget v0, p0, Luf6;->e:I

    .line 16
    .line 17
    if-ge p1, v0, :cond_6

    .line 18
    .line 19
    :cond_1
    iget v0, v1, Lcg6;->E:I

    .line 20
    .line 21
    if-lt p2, v0, :cond_2

    .line 22
    .line 23
    iget v2, v1, Lcg6;->F:I

    .line 24
    .line 25
    if-lt p2, v2, :cond_3

    .line 26
    .line 27
    :cond_2
    iget v2, v1, Lcg6;->I:I

    .line 28
    .line 29
    if-lt p2, v2, :cond_6

    .line 30
    .line 31
    iget v2, v1, Lcg6;->J:I

    .line 32
    .line 33
    if-ge p2, v2, :cond_6

    .line 34
    .line 35
    :cond_3
    if-lt p2, v0, :cond_4

    .line 36
    .line 37
    iget v2, v1, Lcg6;->F:I

    .line 38
    .line 39
    if-ge p2, v2, :cond_4

    .line 40
    .line 41
    iget-object v1, v1, Lcg6;->j0:Ljava/util/ArrayList;

    .line 42
    .line 43
    sub-int/2addr p2, v0

    .line 44
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    iget-object v0, v1, Lcg6;->k0:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v1, v1, Lcg6;->I:I

    .line 54
    .line 55
    sub-int/2addr p2, v1

    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 61
    .line 62
    :goto_0
    iget v0, p0, Luf6;->b:I

    .line 63
    .line 64
    if-lt p1, v0, :cond_5

    .line 65
    .line 66
    iget v1, p0, Luf6;->c:I

    .line 67
    .line 68
    if-ge p1, v1, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Luf6;->j:Ljava/util/ArrayList;

    .line 71
    .line 72
    sub-int/2addr p1, v0

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget v0, p0, Luf6;->d:I

    .line 81
    .line 82
    sub-int/2addr p1, v0

    .line 83
    iget-object p0, p0, Luf6;->k:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 90
    .line 91
    :goto_1
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_6
    iget v0, p0, Luf6;->f:I

    .line 101
    .line 102
    if-lt p1, v0, :cond_7

    .line 103
    .line 104
    iget v2, p0, Luf6;->g:I

    .line 105
    .line 106
    if-ge p1, v2, :cond_7

    .line 107
    .line 108
    iget v2, v1, Lcg6;->V:I

    .line 109
    .line 110
    if-lt p2, v2, :cond_7

    .line 111
    .line 112
    iget v1, v1, Lcg6;->W:I

    .line 113
    .line 114
    if-ge p2, v1, :cond_7

    .line 115
    .line 116
    sub-int/2addr p1, v0

    .line 117
    sub-int/2addr p2, v2

    .line 118
    if-ne p1, p2, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    iget-object v0, p0, Luf6;->h:Landroid/util/SparseIntArray;

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object p0, p0, Luf6;->i:Landroid/util/SparseIntArray;

    .line 129
    .line 130
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-ltz p1, :cond_8

    .line 135
    .line 136
    if-ne p1, p0, :cond_8

    .line 137
    .line 138
    :goto_2
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :cond_8
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Luf6;->l:Lcg6;

    .line 2
    .line 3
    iget p0, p0, Lcg6;->Y:I

    .line 4
    .line 5
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Luf6;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Landroid/util/SparseIntArray;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luf6;->l:Lcg6;

    .line 5
    .line 6
    iget v0, p0, Lcg6;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget v1, p0, Lcg6;->s:I

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget v1, p0, Lcg6;->w:I

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget v1, p0, Lcg6;->x:I

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget v1, p0, Lcg6;->y:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget v1, p0, Lcg6;->M:I

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget v1, p0, Lcg6;->O:I

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    iget v1, p0, Lcg6;->P:I

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    iget v1, p0, Lcg6;->R:I

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget v1, p0, Lcg6;->S:I

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget v1, p0, Lcg6;->T:I

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    iget v1, p0, Lcg6;->Q:I

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    iget p0, p0, Lcg6;->G:I

    .line 86
    .line 87
    invoke-static {v0, p0, p1}, Luf6;->f(IILandroid/util/SparseIntArray;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
