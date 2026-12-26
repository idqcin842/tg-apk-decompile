.class public final Luo1;
.super Ldu9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Lvr1;IJLckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luo1;->J:Lvr1;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move-wide p4, p5

    .line 7
    move-object p6, p7

    .line 8
    invoke-direct/range {p0 .. p6}, Ldu9;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLckb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Luo1;->J:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr1;->F5()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvr1;->D5()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lvr1;->Vb:Lbp1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lvr1;->V9:F

    .line 14
    .line 15
    invoke-virtual {p0}, Ldu9;->getCurrentHeight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    add-float/2addr v2, p0

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Lvr1;->ca:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lvr1;->Sc()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final f(Lb29;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Luo1;->J:Lvr1;

    .line 6
    .line 7
    iput-object v1, v0, Lvr1;->F3:Lb29;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    iput-boolean v4, v0, Lvr1;->G3:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v4, v1, Lho6;->Z0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lho6;->a1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lho6;->b1:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lvr1;->Kb(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v2, v2, v1}, Lvr1;->pd(III)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Lvr1;->sd()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lvr1;->fd()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lvr1;->k0:Lr7;

    .line 53
    .line 54
    invoke-virtual {v1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lvr1;->I3:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v0, Lvr1;->I3:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v6, v0, Lvr1;->l6:J

    .line 75
    .line 76
    iget-wide v8, v0, Lvr1;->d7:J

    .line 77
    .line 78
    invoke-static {v0}, Lvr1;->G3(Lvr1;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget-wide v12, v0, Lvr1;->s4:J

    .line 83
    .line 84
    iget-object v15, v0, Lvr1;->D3:Lorg/telegram/tgnet/TLRPC$User;

    .line 85
    .line 86
    iget-object v1, v0, Lvr1;->E3:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 87
    .line 88
    iget-object v11, v0, Lvr1;->I3:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    iget-object v11, v0, Lvr1;->F3:Lb29;

    .line 97
    .line 98
    if-nez v11, :cond_2

    .line 99
    .line 100
    move/from16 v17, v2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move/from16 v17, v3

    .line 104
    .line 105
    :goto_1
    iget-object v2, v0, Lvr1;->F3:Lb29;

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    move-object/from16 v18, v2

    .line 112
    .line 113
    invoke-virtual/range {v4 .. v18}, Lho6;->a2(Ljava/lang/String;JJIIJZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZLb29;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lvr1;->k0:Lr7;

    .line 117
    .line 118
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return v3
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ldu9;->h(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luo1;->J:Lvr1;

    .line 5
    .line 6
    iget-object v0, p1, Lvr1;->k0:Lr7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lr7;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ldu9;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lvr1;->J3:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Ldu9;->g(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
