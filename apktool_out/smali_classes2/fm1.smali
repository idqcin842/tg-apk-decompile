.class public final Lfm1;
.super Lgs7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/util/SparseArray;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lw07;

.field public final synthetic h:Lh09;

.field public final synthetic i:Lw07;

.field public final synthetic j:Landroid/util/SparseIntArray;

.field public final synthetic k:I

.field public final synthetic l:Liec;

.field public final synthetic m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final synthetic n:[I

.field public final synthetic o:I

.field public final synthetic p:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;ILandroid/util/SparseArray;ZLjava/util/List;Lw07;Lh09;Lw07;Landroid/util/SparseIntArray;ILiec;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm1;->p:Lvr1;

    .line 2
    .line 3
    iput p2, p0, Lfm1;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lfm1;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-boolean p4, p0, Lfm1;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lfm1;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lfm1;->g:Lw07;

    .line 12
    .line 13
    iput-object p7, p0, Lfm1;->h:Lh09;

    .line 14
    .line 15
    iput-object p8, p0, Lfm1;->i:Lw07;

    .line 16
    .line 17
    iput-object p9, p0, Lfm1;->j:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    iput p10, p0, Lfm1;->k:I

    .line 20
    .line 21
    iput-object p11, p0, Lfm1;->l:Liec;

    .line 22
    .line 23
    iput-object p12, p0, Lfm1;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    iput-object p13, p0, Lfm1;->n:[I

    .line 26
    .line 27
    iput p14, p0, Lfm1;->o:I

    .line 28
    .line 29
    invoke-direct {p0}, Lgs7;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Liec;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Liec;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lfm1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Liec;I)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    iget-object v9, v0, Lfm1;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-boolean v2, v0, Lfm1;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v4, -0x1

    .line 26
    .line 27
    move v10, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v10, v4

    .line 30
    :goto_0
    if-ltz v10, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lfm1;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 39
    .line 40
    :goto_1
    move-object/from16 v16, v2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    new-instance v11, Lt09;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v2, v0, Lfm1;->p:Lvr1;

    .line 52
    .line 53
    iget-object v13, v2, Lvr1;->Da:Ltr1;

    .line 54
    .line 55
    invoke-static {v2}, Lvr1;->A0(Lvr1;)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    iget-object v15, v0, Lfm1;->g:Lw07;

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    invoke-direct/range {v11 .. v17}, Lt09;-><init>(Landroid/content/Context;Lckb;ILw07;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Lfm1;->h:Lh09;

    .line 67
    .line 68
    invoke-virtual {v12}, Lh09;->getSeenUsers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v11, v2}, Lt09;->d(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lza1;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v0, v3}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v11, Lt09;->H:Lq09;

    .line 82
    .line 83
    new-instance v2, Lw01;

    .line 84
    .line 85
    const/16 v3, 0xf

    .line 86
    .line 87
    iget-object v5, v0, Lfm1;->i:Lw07;

    .line 88
    .line 89
    invoke-direct {v2, v0, v5, v3}, Lw01;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object v2, v11, Lt09;->F:Ls09;

    .line 93
    .line 94
    new-instance v2, Ltj0;

    .line 95
    .line 96
    iget-object v3, v0, Lfm1;->j:Landroid/util/SparseIntArray;

    .line 97
    .line 98
    iget v5, v0, Lfm1;->k:I

    .line 99
    .line 100
    iget-object v6, v0, Lfm1;->l:Liec;

    .line 101
    .line 102
    iget-object v7, v0, Lfm1;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 103
    .line 104
    iget-object v8, v0, Lfm1;->n:[I

    .line 105
    .line 106
    invoke-direct/range {v2 .. v8}, Ltj0;-><init>(Landroid/util/SparseIntArray;IILiec;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v11, Lt09;->E:Lr09;

    .line 110
    .line 111
    if-gez v10, :cond_3

    .line 112
    .line 113
    iget v0, v0, Lfm1;->o:I

    .line 114
    .line 115
    invoke-virtual {v11, v0}, Lt09;->setPredictiveCount(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Luw;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    invoke-direct {v0, v11, v2}, Luw;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Lh09;->setSeenCallback(Lzq2;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v11
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method
