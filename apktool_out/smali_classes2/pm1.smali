.class public final Lpm1;
.super Lqu7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/util/SparseArray;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lh27;

.field public final synthetic h:Lv19;

.field public final synthetic i:Lh27;

.field public final synthetic j:Landroid/util/SparseIntArray;

.field public final synthetic k:I

.field public final synthetic l:Lq3f;

.field public final synthetic m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public final synthetic n:[I

.field public final synthetic o:I

.field public final synthetic p:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;ILandroid/util/SparseArray;ZLjava/util/List;Lh27;Lv19;Lh27;Landroid/util/SparseIntArray;ILq3f;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->p:Lpr1;

    .line 2
    .line 3
    iput p2, p0, Lpm1;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lpm1;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpm1;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lpm1;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lpm1;->g:Lh27;

    .line 12
    .line 13
    iput-object p7, p0, Lpm1;->h:Lv19;

    .line 14
    .line 15
    iput-object p8, p0, Lpm1;->i:Lh27;

    .line 16
    .line 17
    iput-object p9, p0, Lpm1;->j:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    iput p10, p0, Lpm1;->k:I

    .line 20
    .line 21
    iput-object p11, p0, Lpm1;->l:Lq3f;

    .line 22
    .line 23
    iput-object p12, p0, Lpm1;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 24
    .line 25
    iput-object p13, p0, Lpm1;->n:[I

    .line 26
    .line 27
    iput p14, p0, Lpm1;->o:I

    .line 28
    .line 29
    invoke-direct {p0}, Lqu7;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lq3f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lpm1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Lq3f;I)Ljava/lang/Object;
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
    iget-object v9, v0, Lpm1;->d:Landroid/util/SparseArray;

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
    iget-boolean v2, v0, Lpm1;->e:Z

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
    iget-object v2, v0, Lpm1;->f:Ljava/util/List;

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
    new-instance v11, Lh29;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v2, v0, Lpm1;->p:Lpr1;

    .line 52
    .line 53
    iget-object v13, v2, Lpr1;->Na:Lnr1;

    .line 54
    .line 55
    invoke-static {v2}, Lpr1;->G0(Lpr1;)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    iget-object v15, v0, Lpm1;->g:Lh27;

    .line 60
    .line 61
    const/16 v17, 0x1

    .line 62
    .line 63
    invoke-direct/range {v11 .. v17}, Lh29;-><init>(Landroid/content/Context;Ls7e;ILh27;Lorg/telegram/tgnet/TLRPC$ReactionCount;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Lpm1;->h:Lv19;

    .line 67
    .line 68
    invoke-virtual {v12}, Lv19;->getSeenUsers()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v11, v2}, Lh29;->d(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lh91;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-direct {v2, v0, v3}, Lh91;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v11, Lh29;->K:Le29;

    .line 83
    .line 84
    new-instance v2, Lm11;

    .line 85
    .line 86
    const/16 v3, 0xf

    .line 87
    .line 88
    iget-object v5, v0, Lpm1;->i:Lh27;

    .line 89
    .line 90
    invoke-direct {v2, v0, v5, v3}, Lm11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v11, Lh29;->I:Lg29;

    .line 94
    .line 95
    new-instance v2, Lsk0;

    .line 96
    .line 97
    iget-object v3, v0, Lpm1;->j:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    iget v5, v0, Lpm1;->k:I

    .line 100
    .line 101
    iget-object v6, v0, Lpm1;->l:Lq3f;

    .line 102
    .line 103
    iget-object v7, v0, Lpm1;->m:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 104
    .line 105
    iget-object v8, v0, Lpm1;->n:[I

    .line 106
    .line 107
    invoke-direct/range {v2 .. v8}, Lsk0;-><init>(Landroid/util/SparseIntArray;IILq3f;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;[I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v11, Lh29;->H:Lf29;

    .line 111
    .line 112
    if-gez v10, :cond_3

    .line 113
    .line 114
    iget v0, v0, Lpm1;->o:I

    .line 115
    .line 116
    invoke-virtual {v11, v0}, Lh29;->setPredictiveCount(I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Llx;

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    invoke-direct {v0, v11, v2}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0}, Lv19;->setSeenCallback(Ldr2;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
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
