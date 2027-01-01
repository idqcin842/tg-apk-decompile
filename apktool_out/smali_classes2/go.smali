.class public final synthetic Lgo;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Llo;
.implements Lne;
.implements Lyc7;
.implements Lcr2;
.implements Lum5;
.implements Le59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILup1;Lrj5;Lvm5;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lgo;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgo;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lgo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lgo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgo;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgo;->a:B

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    iput p2, p0, Lgo;->b:I

    iput-object p3, p0, Lgo;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgo;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lgo;->a:B

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->d:Ljava/lang/Object;

    iput p3, p0, Lgo;->b:I

    iput-object p4, p0, Lgo;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lgo;->a:B

    iput-object p1, p0, Lgo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgo;->e:Ljava/lang/Object;

    iput p4, p0, Lgo;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, v0, Lno;->d:F

    .line 14
    .line 15
    iget v4, v0, Lno;->j:F

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    float-to-double v3, v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    double-to-int v3, v3

    .line 27
    iget p0, p0, Lgo;->b:I

    .line 28
    .line 29
    sub-int/2addr p0, v3

    .line 30
    invoke-virtual {v0, p0, p1}, Lno;->j(ILjava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lko;

    .line 35
    .line 36
    iget v3, v0, Lno;->d:F

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {p1, v0, p0, v3, v4}, Lko;-><init>(Lno;Landroid/text/StaticLayout;FI)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lko;

    .line 46
    .line 47
    iget v4, v0, Lno;->j:F

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v3, v0, p0, v4, v5}, Lko;-><init>(Lno;Landroid/text/StaticLayout;FI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget p0, v0, Lno;->d:F

    .line 63
    .line 64
    iget v1, p1, Lko;->f:F

    .line 65
    .line 66
    add-float/2addr p0, v1

    .line 67
    iput p0, v0, Lno;->d:F

    .line 68
    .line 69
    iget p0, v0, Lno;->j:F

    .line 70
    .line 71
    add-float/2addr p0, v1

    .line 72
    iput p0, v0, Lno;->j:F

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lno;->f(Lko;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lno;->g(Lko;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpq;

    .line 4
    .line 5
    iget-object v1, p0, Lgo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lt86;

    .line 9
    .line 10
    iget-object v1, p0, Lgo;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lcr6;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lqx6;

    .line 17
    .line 18
    iget v3, v0, Lpq;->b:I

    .line 19
    .line 20
    iget-object p1, v0, Lpq;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lmx6;

    .line 24
    .line 25
    iget v7, p0, Lgo;->b:I

    .line 26
    .line 27
    invoke-interface/range {v2 .. v7}, Lqx6;->O(ILmx6;Lt86;Lcr6;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ldv9;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object v1, p0, Lgo;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ls7e;

    .line 14
    .line 15
    iget-object v1, v2, Ldv9;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-ltz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge p1, v3, :cond_3

    .line 25
    .line 26
    iget v3, p0, Lgo;->b:I

    .line 27
    .line 28
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lsue;->p()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lsue;->p()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    new-instance p0, Ljk8;

    .line 50
    .line 51
    const/16 p1, 0x18

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, v8}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljk8;->show()V

    .line 57
    .line 58
    .line 59
    return v8

    .line 60
    :cond_0
    move-object p0, p2

    .line 61
    check-cast p0, Lcv9;

    .line 62
    .line 63
    iget-object p0, p0, Lcv9;->a:Lbv9;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lk39;->q()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v4, p0

    .line 75
    check-cast v4, Lav9;

    .line 76
    .line 77
    invoke-static {v0, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p1, 0x3

    .line 82
    iput-byte p1, p0, Lht5;->i:B

    .line 83
    .line 84
    iget-object p1, v4, Lav9;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const p1, 0x7f0fdaa3

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const p1, 0x7f0fda97

    .line 97
    .line 98
    .line 99
    :goto_0
    const/4 p2, 0x0

    .line 100
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lqz5;

    .line 105
    .line 106
    const/16 v6, 0x1b

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const p2, 0x7f0804af

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2, p1, v1, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lht5;->c0()V

    .line 118
    .line 119
    .line 120
    return v8

    .line 121
    :cond_3
    return v7
.end method

.method public final getCloseIntoObject()Lqc8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getInitialSearchString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final j(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpg3;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lgo;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lpg3;->D3()Lorg/telegram/ui/Components/UndoView;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget v3, p0, Lgo;->b:I

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    const/16 p0, 0x66

    .line 36
    .line 37
    if-ne v3, p0, :cond_1

    .line 38
    .line 39
    const/16 p0, 0x1b

    .line 40
    .line 41
    :goto_0
    move v9, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 p0, 0x1a

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    new-instance v1, Lae3;

    .line 47
    .line 48
    move v5, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lae3;-><init>(Lpg3;ILjava/util/ArrayList;ZLjava/util/HashSet;)V

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v12, v1

    .line 56
    move-object v8, v4

    .line 57
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/ui/Components/UndoView;->n(Ljava/util/ArrayList;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/16 p0, 0x67

    .line 61
    .line 62
    if-ne v3, p0, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 p0, 0x0

    .line 67
    :goto_2
    invoke-virtual {v2, p0}, Lpg3;->H3(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final p(Lgsb;Lgsb;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v10, v0

    .line 4
    check-cast v10, Lup1;

    .line 5
    .line 6
    iget-object v0, p0, Lgo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v11, v0

    .line 9
    check-cast v11, Lrj5;

    .line 10
    .line 11
    iget-object v0, p0, Lgo;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v12, v0

    .line 14
    check-cast v12, Lvm5;

    .line 15
    .line 16
    new-instance v1, Lb98;

    .line 17
    .line 18
    iget v7, p0, Lgo;->b:I

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-wide/from16 v4, p3

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v6, p9

    .line 29
    .line 30
    invoke-direct/range {v1 .. v12}, Lb98;-><init>(Lgsb;Lgsb;DLorg/telegram/tgnet/TLRPC$VideoSize;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lup1;Lrj5;Lvm5;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u(Lve;I)V
    .locals 13

    .line 1
    iget-byte p1, p0, Lgo;->a:B

    .line 2
    .line 3
    iget p2, p0, Lgo;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Lgo;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lgo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lgo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    move-object v5, v2

    .line 16
    check-cast v5, Lufa;

    .line 17
    .line 18
    check-cast v1, Ls7e;

    .line 19
    .line 20
    check-cast v0, Lh27;

    .line 21
    .line 22
    new-instance p1, Lve;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p1, v2, v1, p2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-array v6, v3, [Lve;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    aput-object p1, v6, p2

    .line 36
    .line 37
    new-instance v8, Lwld;

    .line 38
    .line 39
    invoke-direct {v8}, Lwld;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 45
    .line 46
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 47
    .line 48
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;

    .line 49
    .line 50
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ln8c;

    .line 54
    .line 55
    invoke-direct {v1}, Lg8c;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaPoll;->poll:Lg8c;

    .line 59
    .line 60
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 61
    .line 62
    iget-wide v9, p1, Lg8c;->id:J

    .line 63
    .line 64
    iput-wide v9, v1, Lg8c;->id:J

    .line 65
    .line 66
    iget-object v2, p1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 67
    .line 68
    iput-object v2, v1, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 69
    .line 70
    iget-object p1, p1, Lg8c;->answers:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, v1, Lg8c;->answers:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-boolean v3, v1, Lg8c;->closed:Z

    .line 75
    .line 76
    iput-object p2, v8, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 77
    .line 78
    iget v7, p0, Lgo;->b:I

    .line 79
    .line 80
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide p1, v5, Lufa;->c1:J

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lra7;->n1(J)Lgub;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v8, Lwld;->peer:Lgub;

    .line 91
    .line 92
    invoke-virtual {v0}, Lh27;->j1()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v8, Lwld;->id:I

    .line 97
    .line 98
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v4, Lri;

    .line 103
    .line 104
    const/16 v9, 0x9

    .line 105
    .line 106
    invoke-direct/range {v4 .. v9}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    new-instance p1, Ljda;

    .line 114
    .line 115
    invoke-direct {p1, v6, v7, p0, v3}, Ljda;-><init>([Lve;IIB)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v0, 0x1f4

    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    check-cast v2, Lorg/telegram/ui/PasskeysActivity;

    .line 125
    .line 126
    check-cast v1, Lm6c;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v0, p2}, Lorg/telegram/ui/PasskeysActivity;->j0(Lm6c;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    check-cast v2, Lpx2;

    .line 135
    .line 136
    check-cast v1, Ls21;

    .line 137
    .line 138
    check-cast v0, Lxwd;

    .line 139
    .line 140
    iget-boolean p0, v1, Ls21;->U:Z

    .line 141
    .line 142
    if-nez p0, :cond_0

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ls21;->setLoading(Z)V

    .line 145
    .line 146
    .line 147
    iput-boolean v3, v0, Lxwd;->revoke:Z

    .line 148
    .line 149
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lnx2;

    .line 154
    .line 155
    invoke-direct {p1, v2, v1, v3}, Lnx2;-><init>(Lpx2;Ls21;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 159
    .line 160
    .line 161
    :cond_0
    return-void

    .line 162
    :pswitch_3
    move-object v5, v2

    .line 163
    check-cast v5, Lac1;

    .line 164
    .line 165
    move-object v9, v1

    .line 166
    check-cast v9, Lypc;

    .line 167
    .line 168
    check-cast v0, Landroid/view/View;

    .line 169
    .line 170
    iget-boolean v10, v9, Lypc;->active:Z

    .line 171
    .line 172
    iget-object v6, v9, Lypc;->username:Ljava/lang/String;

    .line 173
    .line 174
    xor-int/lit8 v8, v10, 0x1

    .line 175
    .line 176
    iget-object p1, v5, Lac1;->a:Lic1;

    .line 177
    .line 178
    iget-wide v1, p1, Lic1;->y:J

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    cmp-long p2, v1, v11

    .line 183
    .line 184
    if-nez p2, :cond_1

    .line 185
    .line 186
    new-instance p2, Lpbd;

    .line 187
    .line 188
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v6, p2, Lpbd;->username:Ljava/lang/String;

    .line 192
    .line 193
    iput-boolean v8, p2, Lpbd;->active:Z

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    new-instance p2, Lsed;

    .line 197
    .line 198
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lic1;->g0(Lic1;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4, v1, v2}, Lra7;->s1(J)Lsxb;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p2, Lsed;->bot:Lsxb;

    .line 214
    .line 215
    iput-object v6, p2, Lsed;->username:Ljava/lang/String;

    .line 216
    .line 217
    iput-boolean v8, p2, Lsed;->active:Z

    .line 218
    .line 219
    :goto_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v4, Lyb1;

    .line 224
    .line 225
    iget v7, p0, Lgo;->b:I

    .line 226
    .line 227
    invoke-direct/range {v4 .. v10}, Lyb1;-><init>(Lac1;Ljava/lang/String;IZLypc;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 231
    .line 232
    .line 233
    iget-object p0, p1, Lic1;->x:Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-object p1, v9, Lypc;->username:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    check-cast v0, Lec1;

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lec1;->setLoading(Z)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
