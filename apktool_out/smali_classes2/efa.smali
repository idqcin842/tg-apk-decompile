.class public final Lefa;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Ls7e;

.field public final f:Ldfa;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:Lrda;

.field public final synthetic s:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;ILs7e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lefa;->s:Lufa;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lefa;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lefa;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p2, p0, Lefa;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput p3, p0, Lefa;->d:I

    .line 25
    .line 26
    iput-object p4, p0, Lefa;->e:Ls7e;

    .line 27
    .line 28
    new-instance p1, Ldfa;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3, p4}, Ldfa;-><init>(Lefa;ILs7e;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lefa;->f:Ldfa;

    .line 34
    .line 35
    invoke-virtual {p0}, Lefa;->E()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()V
    .locals 11

    .line 1
    iget-object v0, p0, Lefa;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lefa;->s:Lufa;

    .line 7
    .line 8
    iget-object v1, v1, Lufa;->i1:[Lkfa;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget-object v1, v1, Lkfa;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lh27;

    .line 30
    .line 31
    iget v6, v5, Lh27;->X:I

    .line 32
    .line 33
    if-eq v6, v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 36
    .line 37
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 38
    .line 39
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 40
    .line 41
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 42
    .line 43
    .line 44
    int-to-long v7, v4

    .line 45
    invoke-static {v7, v8, v2}, Lx96;->u(JZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-wide/16 v9, 0x3e8

    .line 58
    .line 59
    mul-long/2addr v7, v9

    .line 60
    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 61
    .line 62
    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    const/16 v7, 0xc

    .line 69
    .line 70
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 71
    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0xe

    .line 79
    .line 80
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    div-long/2addr v7, v9

    .line 88
    long-to-int v4, v7

    .line 89
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 90
    .line 91
    new-instance v4, Lh27;

    .line 92
    .line 93
    iget v7, p0, Lefa;->d:I

    .line 94
    .line 95
    invoke-direct {v4, v7, v6, v2, v2}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    iput v6, v4, Lh27;->D:I

    .line 101
    .line 102
    sget-object v6, Lm72;->b:Lm72;

    .line 103
    .line 104
    iput-object v6, v4, Lh27;->U:Lm72;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    iput-boolean v6, v4, Lh27;->l0:Z

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget v4, v5, Lh27;->X:I

    .line 113
    .line 114
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lefa;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lefa;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lh27;

    .line 16
    .line 17
    invoke-static {p0}, Lm72;->c(Lh27;)Lm72;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    sget-object p0, Lm72;->a:Lm72;

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lefa;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ls59;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 6

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lefa;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Lh27;

    .line 17
    .line 18
    iget p0, p1, Lo69;->f:I

    .line 19
    .line 20
    sget-object p2, Lm72;->P:[Lm72;

    .line 21
    .line 22
    aget-object p0, p2, p0

    .line 23
    .line 24
    sget-object p2, Lm72;->a:Lm72;

    .line 25
    .line 26
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 27
    .line 28
    if-ne p0, p2, :cond_0

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lg92;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v0 .. v5}, Lg92;->M3(Lh27;Lc27;ZZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    check-cast p1, Lhi1;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lhi1;->setMessageObject(Lh27;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 6

    .line 1
    sget-object p1, Lm72;->P:[Lm72;

    .line 2
    .line 3
    aget-object p1, p1, p2

    .line 4
    .line 5
    sget-object p2, Lm72;->a:Lm72;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lxp0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lefa;->e:Ls7e;

    .line 13
    .line 14
    iget-object v1, p0, Lefa;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget v2, p0, Lefa;->d:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(Landroid/content/Context;IZLiv6;Ls7e;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lefa;->f:Ldfa;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lg92;->setDelegate(Lz82;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ly49;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    iget-object v0, p0, Lefa;->e:Ls7e;

    .line 35
    .line 36
    iget-object p0, p0, Lefa;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0, p1, p2, v0}, Lhi1;->y(Landroid/content/Context;Lm72;ZLs7e;)Lhi1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ly49;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
