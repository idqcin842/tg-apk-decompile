.class public final Lo65;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lq65;


# direct methods
.method public constructor <init>(Lq65;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo65;->F:Lq65;

    .line 2
    .line 3
    invoke-direct {p0}, Lp73;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)F
    .locals 0

    .line 1
    const p0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final w(Lj59;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lo65;->F:Lq65;

    .line 4
    .line 5
    iget-object v1, v0, Lq65;->T0:Ln65;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lj59;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lj65;->c:Ljava/util/List;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lj65;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lorg/telegram/messenger/voip/GroupCallMessage;

    .line 32
    .line 33
    :cond_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v13, v4, Lorg/telegram/messenger/voip/GroupCallMessage;->visibleReaction:Lb29;

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 42
    .line 43
    instance-of v2, v1, Li65;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lq65;->Y0:Lp65;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Li65;

    .line 53
    .line 54
    check-cast v0, Lz35;

    .line 55
    .line 56
    new-instance v5, Lx19;

    .line 57
    .line 58
    iget-object v0, v0, Lz35;->a:Lw55;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v8, v0, Lw55;->z1:Ln19;

    .line 65
    .line 66
    iget v14, v0, Llu0;->a:I

    .line 67
    .line 68
    const/4 v15, 0x1

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-direct/range {v5 .. v16}, Lx19;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ln19;Landroid/view/View;Landroid/view/View;FFLb29;IIZ)V

    .line 76
    .line 77
    .line 78
    sput-object v5, Lx19;->B:Lx19;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v5, Lx19;->i:Lu19;

    .line 86
    .line 87
    const v4, 0x7f090151

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v5, Lx19;->s:Z

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, v5, Lx19;->y:J

    .line 105
    .line 106
    :cond_1
    return-void
.end method
