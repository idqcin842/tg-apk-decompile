.class public final Lwea;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:Lckb;

.field public final f:Luea;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public r:Lrca;

.field public final synthetic s:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;ILckb;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwea;->s:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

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
    iput-object p1, p0, Lwea;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwea;->n:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p2, p0, Lwea;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput p3, p0, Lwea;->d:I

    .line 25
    .line 26
    iput-object p4, p0, Lwea;->e:Lckb;

    .line 27
    .line 28
    new-instance p1, Luea;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3, p4}, Luea;-><init>(Lwea;ILckb;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lwea;->f:Luea;

    .line 34
    .line 35
    invoke-virtual {p0}, Lwea;->E()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwea;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwea;->s:Lnfa;

    .line 7
    .line 8
    iget-object v1, v1, Lnfa;->w1:[Lcfa;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcfa;->c()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v3, v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lw07;

    .line 32
    .line 33
    iget v6, v5, Lw07;->X:I

    .line 34
    .line 35
    if-eq v6, v4, :cond_0

    .line 36
    .line 37
    iget-object v4, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    .line 39
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 40
    .line 41
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 42
    .line 43
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 44
    .line 45
    .line 46
    int-to-long v7, v4

    .line 47
    invoke-static {v7, v8, v2}, Ls76;->u(JZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 52
    .line 53
    iput v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-wide/16 v9, 0x3e8

    .line 60
    .line 61
    mul-long/2addr v7, v9

    .line 62
    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0xb

    .line 66
    .line 67
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 73
    .line 74
    .line 75
    const/16 v7, 0xd

    .line 76
    .line 77
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    const/16 v7, 0xe

    .line 81
    .line 82
    invoke-virtual {v4, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    div-long/2addr v7, v9

    .line 90
    long-to-int v4, v7

    .line 91
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 92
    .line 93
    new-instance v4, Lw07;

    .line 94
    .line 95
    iget v7, p0, Lwea;->d:I

    .line 96
    .line 97
    invoke-direct {v4, v7, v6, v2, v2}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 98
    .line 99
    .line 100
    const/16 v6, 0xa

    .line 101
    .line 102
    iput v6, v4, Lw07;->D:I

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    iput v6, v4, Lw07;->U:I

    .line 106
    .line 107
    iput-boolean v6, v4, Lw07;->l0:Z

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget v4, v5, Lw07;->X:I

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
    iget-object p0, p0, Lwea;->n:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lwea;->n:Ljava/util/ArrayList;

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
    check-cast p0, Lw07;

    .line 16
    .line 17
    iget p0, p0, Lw07;->U:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwea;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm49;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lwea;->n:Ljava/util/ArrayList;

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
    check-cast v1, Lw07;

    .line 17
    .line 18
    iget p0, p1, Lj59;->f:I

    .line 19
    .line 20
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lg92;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual/range {v0 .. v6}, Lg92;->w3(Lw07;Lr07;ZZZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Lai1;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lai1;->setMessageObject(Lw07;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lvea;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lwea;->e:Lckb;

    .line 7
    .line 8
    iget-object v1, p0, Lwea;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget v2, p0, Lwea;->d:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct/range {v0 .. v5}, Lvea;-><init>(Landroid/content/Context;IZLot6;Lckb;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwea;->f:Luea;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lg92;->setDelegate(La92;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lr39;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p1, Lai1;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iget-object v0, p0, Lwea;->e:Lckb;

    .line 31
    .line 32
    iget-object p0, p0, Lwea;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {p1, v0, p0, p2}, Lai1;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lr39;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
