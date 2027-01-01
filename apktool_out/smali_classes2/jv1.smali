.class public final Ljv1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldy3;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 4
    .line 5
    return p0
.end method

.method public final B(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILgm6;Z)V
    .locals 14

    .line 1
    iget-object v8, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0:Lxv1;

    .line 4
    .line 5
    iget-object v2, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 6
    .line 7
    iget-object v3, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->N3:Lgr1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v3, Lgr1;->f:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lpr1;->Jc()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljv1;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-nez p6, :cond_1

    .line 28
    .line 29
    iget-object v9, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Lpr1;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    new-instance v0, Lgv1;

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    move-object/from16 v5, p4

    .line 44
    .line 45
    move-object/from16 v6, p8

    .line 46
    .line 47
    move/from16 v7, p9

    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Lgv1;-><init>(Ljv1;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lgm6;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 53
    .line 54
    invoke-static {v9, v10, v11, v0, v1}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:I

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-lez v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Ljv1;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, v0

    .line 78
    :goto_0
    iget-object v0, v0, Lxv1;->c:Landroid/view/View;

    .line 79
    .line 80
    check-cast v0, Ldja;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v2, v0, v10}, Lpv1;->O(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    iget v11, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 91
    .line 92
    iget-wide v12, v8, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 93
    .line 94
    new-instance v0, Les1;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    move-object/from16 v9, p4

    .line 102
    .line 103
    move/from16 v4, p5

    .line 104
    .line 105
    move/from16 v5, p6

    .line 106
    .line 107
    move/from16 v6, p7

    .line 108
    .line 109
    move-object/from16 v3, p8

    .line 110
    .line 111
    move/from16 v7, p9

    .line 112
    .line 113
    invoke-direct/range {v0 .. v9}, Les1;-><init>(Ljv1;Ljava/lang/Object;Lgm6;ZIIZLjava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v12, v13, v10, v0}, Lmk;->X(IJILtwe;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpr1;->T4()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v3, Lpr1;->Na:Lnr1;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v4, v6, v3, v5}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 19
    .line 20
    .line 21
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 26
    .line 27
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 32
    .line 33
    invoke-static {v3}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v6

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v4, Ljava/io/File;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lgm6;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-direct/range {v9 .. v15}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v9, Lam6;->a:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    iput-boolean v3, v9, Lam6;->b:Z

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v12, Lhv1;

    .line 102
    .line 103
    move-object/from16 v3, p2

    .line 104
    .line 105
    invoke-direct {v12, v0, v1, v3, v9}, Lhv1;-><init>(Ljv1;Ljava/lang/Object;Ljava/lang/Object;Lgm6;)V

    .line 106
    .line 107
    .line 108
    iget-object v13, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/16 v10, 0xc

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/ui/PhotoViewer;->p1(Ljava/util/List;IIZLpc8;Lpr1;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpr1;->f8()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f(Lxpe;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    move-object v5, v1

    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    new-instance v2, Liv1;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-direct/range {v2 .. v7}, Liv1;-><init>(Ljv1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lxpe;Ls7e;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 28
    .line 29
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-interface {p0, p1}, Lpv1;->k(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 38
    .line 39
    invoke-virtual {v5, p0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 6
    .line 7
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lsue;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final h(I)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 2
    .line 3
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    invoke-virtual {p0, v0, v0, v1, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q4:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-byte p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->S()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P8:Lm00;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Landroid/view/KeyEvent;

    .line 19
    .line 20
    const/16 v2, 0x43

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    :cond_1
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P8:Lm00;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-gez v1, :cond_2

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_2
    const/4 v3, 0x2

    .line 21
    :try_start_0
    iput-byte v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {p1, v3, v2, v4, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v1, p1

    .line 52
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    :try_start_1
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-byte v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iput-byte v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K3:B

    .line 65
    .line 66
    throw p1
.end method

.method public final l(Lorg/telegram/tgnet/TLRPC$StickerSet;Lowb;Z)V
    .locals 7

    .line 1
    iget-object v5, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbv0;->L:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnpe;->m1:Lxpe;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lxpe;->b(Lorg/telegram/tgnet/TLRPC$StickerSet;Lowb;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object p0, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p2, Lwwb;

    .line 35
    .line 36
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 40
    .line 41
    iput-wide v0, p2, Lowb;->access_hash:J

    .line 42
    .line 43
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 44
    .line 45
    iput-wide p0, p2, Lowb;->id:J

    .line 46
    .line 47
    :cond_2
    move-object v3, p2

    .line 48
    new-instance v0, Ll1b;

    .line 49
    .line 50
    iget-object v1, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v6, v5, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ll1b;->D0()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final m(Lkgc;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 4
    .line 5
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 12
    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->N4:Ls7e;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v4, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0ff437

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v0, 0x7f0ff438

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 39
    .line 40
    const v0, 0x7f0ff456

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v5, Lh91;

    .line 48
    .line 49
    const/16 v6, 0xe

    .line 50
    .line 51
    invoke-direct {v5, p0, v6}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 55
    .line 56
    .line 57
    const p0, 0x7f0ff654

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->A0:F

    .line 4
    .line 5
    return p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    new-instance v0, Ljk8;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v1, v2}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 4
    .line 5
    invoke-interface {v0}, Lpv1;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, p1}, Lpv1;->W(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->k4:Lod0;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1, p1}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Ljv1;->B(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILgm6;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(JLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P8:Lm00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v4, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v2, Lkq0;

    .line 13
    .line 14
    move-object v3, p0

    .line 15
    move-wide v7, p1

    .line 16
    move-object v6, p3

    .line 17
    move-object v5, p4

    .line 18
    move v9, p5

    .line 19
    invoke-direct/range {v2 .. v9}, Lkq0;-><init>(Ljv1;Luq3;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JZ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final w(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;ZI)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J0:Lxv1;

    .line 4
    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->o9:Z

    .line 6
    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Liv1;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->S3:Liv1;

    .line 18
    .line 19
    :cond_0
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljv1;->e()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Lpv1;

    .line 31
    .line 32
    if-eqz p0, :cond_7

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_1
    iget-object p2, v1, Lxv1;->c:Landroid/view/View;

    .line 38
    .line 39
    check-cast p2, Ldja;

    .line 40
    .line 41
    invoke-virtual {p2}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p0, p1, p2, v3}, Lpv1;->O(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    iget-byte p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f2(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 62
    .line 63
    const-wide/16 v1, -0x1

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    move v4, p1

    .line 68
    :goto_0
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v4, v5, :cond_4

    .line 75
    .line 76
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 83
    .line 84
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lowb;

    .line 89
    .line 90
    instance-of v5, v4, Lvwb;

    .line 91
    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    iget-wide v1, v4, Lowb;->id:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p0, v1, v2, v3}, Lbz3;->q(JZ)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Y0:Lfv1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lbz3;->y()V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {v0, p1, v3, p1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g2(ZZZZ)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v5, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    move-object v1, p2

    .line 114
    move-object v2, p3

    .line 115
    move-object v3, p4

    .line 116
    move-object v4, p5

    .line 117
    move v6, p6

    .line 118
    move/from16 v7, p7

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Ld27;ZZII)V

    .line 121
    .line 122
    .line 123
    iget-wide v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Luc3;->B(J)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-static {p2, p1}, Lh27;->F3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V:Lh5;

    .line 138
    .line 139
    iget p0, p0, Lh5;->a:I

    .line 140
    .line 141
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p4, p2}, Lra7;->M4(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public final x(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lgm;->T1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v1, Lkc5;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lkc5;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->V2:Lmjb;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lkc5;->r0(Lmjb;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget-byte p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->J2:B

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final z(Lkgc;)V
    .locals 8

    .line 1
    iget-object p0, p0, Ljv1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->U:I

    .line 4
    .line 5
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G3:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->H3:Lpr1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v3, p1

    .line 17
    invoke-virtual/range {v1 .. v7}, Ldq6;->j2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
