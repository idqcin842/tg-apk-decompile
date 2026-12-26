.class public final Lmj0;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public e:Lorg/telegram/tgnet/TLRPC$Chat;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/util/List;

.field public l:B

.field public m:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public static b(ILorg/telegram/tgnet/TLRPC$Chat;Z)Lmj0;
    .locals 3

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lia;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    iput-boolean p2, v0, Lmj0;->g:Z

    .line 15
    .line 16
    iput p0, v0, Lmj0;->i:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static c(Ljava/lang/CharSequence;Z)Lmj0;
    .locals 3

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lia;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lmj0;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean p1, v0, Lmj0;->g:Z

    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;IJZZ)Lmj0;
    .locals 2

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1, p4}, Lia;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput p1, v0, Lmj0;->i:I

    .line 9
    .line 10
    iput-wide p2, v0, Lmj0;->h:J

    .line 11
    .line 12
    iput-object p0, v0, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iput-boolean p5, v0, Lmj0;->g:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public static e(IILjava/util/ArrayList;Z)Lmj0;
    .locals 2

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lia;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iput-byte p0, v0, Lmj0;->l:B

    .line 14
    .line 15
    iput-boolean p3, v0, Lmj0;->g:Z

    .line 16
    .line 17
    iput-object p2, v0, Lmj0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lmj0;
    .locals 3

    .line 1
    new-instance v0, Lmj0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lia;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lmj0;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object v0
.end method

.method public static g(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    if-nez p1, :cond_2

    .line 9
    .line 10
    :cond_1
    return v1

    .line 11
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_5

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v3, v4, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    return v0
.end method


# virtual methods
.method public final a(Lia;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    const-class v0, Lmj0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    check-cast p1, Lmj0;

    .line 12
    .line 13
    iget v0, p1, Lia;->a:I

    .line 14
    .line 15
    iget v1, p0, Lia;->a:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lmj0;->g:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lmj0;->g:Z

    .line 24
    .line 25
    if-ne p0, p1, :cond_4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v2, 0x11

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lmj0;->i:I

    .line 33
    .line 34
    iget v1, p1, Lmj0;->i:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-wide v0, p0, Lmj0;->h:J

    .line 39
    .line 40
    iget-wide v2, p1, Lmj0;->h:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 47
    .line 48
    iget-object v1, p1, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lmj0;->g:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lmj0;->g:Z

    .line 55
    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    iget-boolean p0, p0, Lia;->b:Z

    .line 59
    .line 60
    iget-boolean p1, p1, Lia;->b:Z

    .line 61
    .line 62
    if-ne p0, p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x5

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    iget v0, p0, Lmj0;->i:I

    .line 69
    .line 70
    iget v1, p1, Lmj0;->i:I

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lmj0;->k:Ljava/util/List;

    .line 75
    .line 76
    iget-object p1, p1, Lmj0;->k:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lmj0;->g(Ljava/util/List;Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/16 v0, 0xd

    .line 86
    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    iget v0, p0, Lmj0;->i:I

    .line 90
    .line 91
    iget v1, p1, Lmj0;->i:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    iget-object p0, p0, Lmj0;->c:Ljava/lang/CharSequence;

    .line 96
    .line 97
    iget-object p1, p1, Lmj0;->c:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_4
    const/4 p0, 0x0

    .line 108
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const-class v0, Lmj0;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    check-cast p1, Lmj0;

    .line 14
    .line 15
    iget v0, p0, Lia;->a:I

    .line 16
    .line 17
    iget v1, p1, Lia;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lmj0;->i:I

    .line 28
    .line 29
    iget v1, p1, Lmj0;->i:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 34
    .line 35
    iget-object p1, p1, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 36
    .line 37
    if-ne p0, p1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x5

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lmj0;->k:Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, p1, Lmj0;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lmj0;->g(Ljava/util/List;Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    const/16 v1, 0xd

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lmj0;->c:Ljava/lang/CharSequence;

    .line 57
    .line 58
    iget-object p1, p1, Lmj0;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    iget-object v0, p0, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    .line 67
    iget-object v1, p1, Lmj0;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lmj0;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p1, Lmj0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 78
    .line 79
    iget-object v1, p1, Lmj0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 80
    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    iget-object v1, p1, Lmj0;->m:Lorg/telegram/tgnet/TLObject;

    .line 86
    .line 87
    if-ne v0, v1, :cond_4

    .line 88
    .line 89
    iget-boolean v0, p0, Lmj0;->g:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Lmj0;->g:Z

    .line 92
    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    iget v0, p0, Lmj0;->i:I

    .line 96
    .line 97
    iget v1, p1, Lmj0;->i:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_4

    .line 100
    .line 101
    iget v0, p0, Lmj0;->j:I

    .line 102
    .line 103
    iget v1, p1, Lmj0;->j:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    iget-wide v0, p0, Lmj0;->h:J

    .line 108
    .line 109
    iget-wide v2, p1, Lmj0;->h:J

    .line 110
    .line 111
    cmp-long v0, v0, v2

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-byte v0, p0, Lmj0;->l:B

    .line 116
    .line 117
    iget-byte v1, p1, Lmj0;->l:B

    .line 118
    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lmj0;->c:Ljava/lang/CharSequence;

    .line 122
    .line 123
    iget-object p1, p1, Lmj0;->c:Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_4
    const/4 p0, 0x0

    .line 134
    return p0
.end method
