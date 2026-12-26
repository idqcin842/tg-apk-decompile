.class public final Lje3;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lgf3;


# direct methods
.method public constructor <init>(Lgf3;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje3;->b:Lgf3;

    .line 5
    .line 6
    iput-object p2, p0, Lje3;->a:[Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkk6;

    .line 20
    .line 21
    iget-boolean p1, p1, Ldk6;->b:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lgf3;->D2()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object v0, p0, Lgf3;->I2:Laba;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lgf3;->w0(Lgf3;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Laba;->i(ILjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final D(ILsac;)I
    .locals 0

    .line 1
    return p1
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf3;->F2()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final L(ILsac;ZIIZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p0, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, v1, Lgf3;->D1:Lod3;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, v1, Lgf3;->F2:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, v1, Lgf3;->F2:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lkk6;

    .line 27
    .line 28
    iget-object v0, v1, Lgf3;->D1:Lod3;

    .line 29
    .line 30
    iget-object p1, p1, Ldk6;->a:Ljava/lang/CharSequence;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, v1, Lgf3;->I2:Laba;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lgf3;->v0(Lgf3;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, v1, Lgf3;->F2:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Laba;->i(ILjava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    if-eqz p6, :cond_5

    .line 58
    .line 59
    :cond_3
    iget-object v0, v1, Lgf3;->E2:Laf3;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iput-boolean p3, v1, Lgf3;->L2:Z

    .line 70
    .line 71
    iput p4, v1, Lgf3;->M2:I

    .line 72
    .line 73
    iput-boolean p6, v1, Lgf3;->O2:Z

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    move p6, p2

    .line 81
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge p6, v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    invoke-static {v3, v4, v5, v6}, Lrb7;->a(JJ)Lrb7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 p6, p6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lgf3;->E2:Laf3;

    .line 117
    .line 118
    iget-object p0, v1, Lgf3;->D1:Lod3;

    .line 119
    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move v5, p3

    .line 127
    move v6, p4

    .line 128
    move v7, p5

    .line 129
    invoke-interface/range {v0 .. v8}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 0

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p1, p0, Lgf3;->I2:Laba;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Laba;->f(I)Lqb0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, p2

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lza8;

    .line 24
    .line 25
    invoke-direct {p3}, Lza8;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    aget p4, p2, p4

    .line 30
    .line 31
    iput p4, p3, Lza8;->b:I

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    aget p2, p2, p4

    .line 35
    .line 36
    iput p2, p3, Lza8;->c:I

    .line 37
    .line 38
    iget-object p0, p0, Lgf3;->I2:Laba;

    .line 39
    .line 40
    iput-object p0, p3, Lza8;->d:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, p3, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, p3, Lza8;->e:Lyj5;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, p3, Lza8;->k:F

    .line 59
    .line 60
    const/high16 p0, 0x40c00000    # 6.0f

    .line 61
    .line 62
    invoke-static {p0}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0}, Lnl;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    invoke-static {p0}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    filled-new-array {p1, p2, p4, p0}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, p3, Lza8;->h:[I

    .line 83
    .line 84
    return-object p3
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p0, p0, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object v0, p0, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v3, v2

    .line 17
    :cond_0
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Lib3;->B(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v4, v5}, Ld97;->M1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final d0(I)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p1, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkk6;

    .line 31
    .line 32
    iget-boolean p0, p0, Ldk6;->b:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const p0, 0x7f0ffbbe

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p0, 0x7f0ffbcd

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v1, v2

    .line 53
    move v3, v1

    .line 54
    move v4, v3

    .line 55
    :goto_1
    if-ge v4, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Lkk6;

    .line 64
    .line 65
    iget-boolean v5, v5, Ldk6;->b:Z

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    const-string p0, "ShareSendPhotos"

    .line 78
    .line 79
    new-array v0, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p1, p0, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    if-nez v3, :cond_5

    .line 87
    .line 88
    const-string p0, "ShareSendVideos"

    .line 89
    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p1, p0, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    const-string p0, "ShareSendItems"

    .line 98
    .line 99
    new-array v0, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1, p0, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_6
    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object v0, p0, Lgf3;->D1:Lod3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    check-cast v2, Lkk6;

    .line 28
    .line 29
    iput-object p1, v2, Ldk6;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object v0, p0, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v3, v2

    .line 21
    :cond_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Lib3;->D(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :cond_1
    return v2

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final k(I)Lyj5;
    .locals 1

    .line 1
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 2
    .line 3
    iget-object p0, p0, Lgf3;->I2:Laba;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Laba;->f(I)Lqb0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    iget-object p0, p0, Lje3;->b:Lgf3;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lgf3;->D1:Lod3;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lgf3;->F2:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    check-cast v3, Lkk6;

    .line 51
    .line 52
    iput-object v2, v3, Ldk6;->a:Ljava/lang/CharSequence;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final w(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lje3;->a:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method
