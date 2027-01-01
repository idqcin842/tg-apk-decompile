.class public abstract Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Lbv0;


# direct methods
.method public static a()Lq01;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llu0;->e1:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Llu0;

    .line 30
    .line 31
    iget-boolean v5, v4, Llu0;->d1:Z

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 57
    .line 58
    :cond_3
    :goto_1
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lq01;

    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    sget-object v1, Lorg/telegram/ui/l;->g1:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_9

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v2, v3

    .line 81
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lorg/telegram/ui/l;

    .line 92
    .line 93
    iget-boolean v5, v4, Lorg/telegram/ui/l;->Z:Z

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    if-eqz v2, :cond_9

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 119
    .line 120
    :cond_8
    :goto_3
    invoke-static {v0}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lq01;

    .line 125
    .line 126
    invoke-direct {v1, v0, v3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_9
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lie0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lie0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lie0;->i()Lq01;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lie0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lie0;->i()Lq01;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_a
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public static b(ZILcrd;Leoc;Ljava/lang/String;Leoc;Ljava/lang/String;ZLet0;)V
    .locals 44

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    .line 1
    instance-of v1, v0, Lfoc;

    const v2, 0x7f0fd1e7

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    .line 2
    check-cast v0, Lfoc;

    if-eqz v11, :cond_0

    .line 3
    iget-object v1, v3, Lcrd;->in_app_origin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 4
    invoke-virtual {v11}, Let0;->getOriginHost()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lcrd;->in_app_origin:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 5
    :cond_0
    iget-object v1, v0, Lfoc;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "result_url"

    const-string v5, "oauth_result_confirmed"

    if-eqz v1, :cond_8

    .line 6
    instance-of v0, v8, Lhoc;

    if-eqz v0, :cond_3

    .line 7
    move-object v1, v8

    check-cast v1, Lhoc;

    .line 8
    iget-boolean v6, v1, Lhoc;->is_app:Z

    if-eqz v6, :cond_2

    .line 9
    iget-object v6, v1, Lhoc;->verified_app_name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v1, Lhoc;->verified_app_name:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, v1, Lhoc;->domain:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v4

    .line 12
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v0, :cond_4

    .line 13
    move-object v0, v8

    check-cast v0, Lhoc;

    iget-boolean v0, v0, Lhoc;->request_phone_number:Z

    if-eqz v0, :cond_4

    if-nez p7, :cond_4

    move v0, v14

    goto :goto_1

    :cond_4
    move v0, v15

    .line 14
    :goto_1
    invoke-static {}, Leq7;->a()Lq01;

    move-result-object v2

    const v6, 0x7f0ff879

    .line 15
    invoke-static {v6, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_5

    const v0, 0x7f0ff878

    goto :goto_2

    :cond_5
    const v0, 0x7f0ff87a

    .line 16
    :goto_2
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v1, v7, v15

    .line 17
    invoke-static {v4, v4, v0, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    sget v1, Lw7e;->pj:I

    .line 19
    invoke-static {v4, v1, v15}, Lw7e;->v0([ZIZ)I

    move-result v1

    .line 20
    invoke-static {v1, v0}, Lgm;->Q2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const v1, 0x7f0e0036

    invoke-virtual {v2, v1, v6, v0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lj01;->j()Lj01;

    :cond_6
    if-eqz v11, :cond_7

    .line 22
    invoke-static {v4, v3}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    if-eqz p0, :cond_10

    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 25
    new-instance v1, Lnd1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lnd1;-><init>(Landroid/content/Context;B)V

    const-wide/16 v2, 0x320

    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    if-eqz v11, :cond_9

    .line 26
    iget-object v0, v0, Lfoc;->url:Ljava/lang/String;

    invoke-static {v0, v3}, Let0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Let0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 27
    :cond_9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lfoc;->url:Ljava/lang/String;

    invoke-static {v1, v0, v14}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 29
    :cond_a
    instance-of v1, v0, Lgoc;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_b

    return-void

    .line 30
    :cond_b
    iget-object v0, v3, Lcrd;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 31
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 32
    iget-object v1, v3, Lcrd;->url:Ljava/lang/String;

    if-eqz v8, :cond_c

    move v14, v15

    :cond_c
    invoke-static {v0, v1, v15, v14}, Lmk;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    return-void

    .line 33
    :cond_d
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 34
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_10

    if-nez v8, :cond_e

    :goto_3
    move-object/from16 v7, p4

    goto :goto_4

    :cond_e
    move v14, v15

    goto :goto_3

    .line 35
    :goto_4
    invoke-static {v0, v7, v15, v14}, Lmk;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    return-void

    .line 36
    :cond_f
    instance-of v1, v0, Lhoc;

    if-eqz v1, :cond_10

    .line 37
    check-cast v0, Lhoc;

    .line 38
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    return-void

    .line 40
    :cond_11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v13

    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v6

    .line 42
    invoke-static {v14, v6, v5, v15}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    move-result-object v12

    .line 43
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object v6, v12, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v10

    invoke-virtual {v10}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    move-result v10

    .line 47
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move v2, v15

    move/from16 v23, v2

    :goto_5
    const/4 v15, 0x4

    if-ge v2, v15, :cond_13

    .line 48
    invoke-static {v2}, Lsue;->h(I)Lsue;

    move-result-object v15

    invoke-virtual {v15}, Lsue;->o()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v15

    invoke-virtual {v15}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    move-result v15

    if-ne v15, v10, :cond_12

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 50
    :cond_13
    new-instance v2, Ljk7;

    invoke-direct {v2, v14}, Ljk7;-><init>(B)V

    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    iget-object v2, v3, Lcrd;->peer:Lgub;

    if-eqz v2, :cond_14

    move/from16 v24, v14

    goto :goto_6

    :cond_14
    move/from16 v24, v23

    .line 52
    :goto_6
    iget-boolean v15, v0, Lhoc;->is_app:Z

    .line 53
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p3, 0x41600000    # 14.0f

    .line 55
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    move-result v14

    sget v4, Lw7e;->c5:I

    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    invoke-static {v14, v7}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    move-result-object v4

    .line 56
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    .line 57
    invoke-static {v10, v7, v4, v14, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 58
    new-instance v4, Lmc0;

    invoke-direct {v4, v5}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    move-result v7

    invoke-virtual {v4, v7}, Lmc0;->setRoundRadius(I)V

    .line 60
    invoke-virtual {v4}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v7

    const/4 v14, 0x1

    .line 61
    iput-boolean v14, v7, Lorg/telegram/messenger/ImageReceiver;->E0:Z

    .line 62
    new-instance v7, Lca0;

    const/4 v14, 0x0

    .line 63
    invoke-direct {v7, v14}, Lca0;-><init>(Ls7e;)V

    .line 64
    filled-new-array/range {p1 .. p1}, [I

    move-result-object v20

    .line 65
    aget v14, v20, v23

    invoke-static {v14}, Lsue;->h(I)Lsue;

    move-result-object v14

    invoke-virtual {v14}, Lsue;->f()Lioc;

    move-result-object v14

    .line 66
    invoke-virtual {v7, v14}, Lca0;->p(Lioc;)V

    .line 67
    invoke-virtual {v4, v14, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    const/16 v7, 0x73

    const/16 v14, 0x1c

    .line 68
    invoke-static {v14, v14, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    sget v7, Lw7e;->l5:I

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v7, v13, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    const v7, 0x7f08009d

    .line 72
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v31, 0x40800000    # 4.0f

    const/16 v32, 0x0

    const/16 v26, 0x12

    const/high16 v27, 0x41900000    # 18.0f

    const/16 v28, 0x15

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 73
    invoke-static/range {v26 .. v32}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x34

    const/16 v7, 0x11

    const/16 v8, 0x1c

    .line 74
    invoke-static {v4, v8, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 75
    invoke-static {v4}, Lgm;->M(F)I

    move-result v8

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v19, v4

    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    move-result v4

    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    move-result v7

    move-object/from16 v19, v9

    move/from16 v9, v23

    invoke-virtual {v2, v8, v4, v7, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v32, 0x6

    const/16 v33, 0x0

    const/16 v26, -0x2

    const/16 v27, -0x2

    const/16 v28, 0x0

    const/16 v29, 0x33

    const/16 v30, 0x6

    const/16 v31, 0x4

    .line 76
    invoke-static/range {v26 .. v33}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 78
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-le v4, v8, :cond_15

    iget-object v4, v3, Lcrd;->peer:Lgub;

    if-eqz v4, :cond_16

    .line 79
    :cond_15
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_16
    invoke-static {v5, v8}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v8, -0x1

    const/16 v9, 0x77

    .line 81
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v6, Lmc0;

    invoke-direct {v6, v5}, Lmc0;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 83
    invoke-static {v7}, Lgm;->M(F)I

    move-result v7

    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 84
    new-instance v7, Lca0;

    const/4 v9, 0x0

    .line 85
    invoke-direct {v7, v9}, Lca0;-><init>(Ls7e;)V

    .line 86
    iget-object v9, v0, Lhoc;->bot:Lioc;

    .line 87
    invoke-virtual {v7, v9}, Lca0;->p(Lioc;)V

    .line 88
    iget-object v9, v0, Lhoc;->bot:Lioc;

    invoke-virtual {v6, v9, v7}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    const/16 v31, 0x0

    const/16 v32, 0x10

    const/16 v26, 0x50

    const/16 v27, 0x50

    const/16 v28, 0x31

    const/16 v29, 0x0

    const/16 v30, 0x15

    .line 89
    invoke-static/range {v26 .. v32}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iget-boolean v6, v0, Lhoc;->is_app:Z

    if-eqz v6, :cond_18

    .line 91
    iget-object v6, v0, Lhoc;->verified_app_name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lhoc;->verified_app_name:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_7

    :cond_17
    const v6, 0x7f0fd1e7

    const/4 v9, 0x0

    .line 92
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_18
    const/4 v9, 0x0

    .line 93
    iget-object v6, v0, Lhoc;->domain:Ljava/lang/String;

    .line 94
    :goto_7
    sget v7, Lw7e;->d5:I

    const/high16 v8, 0x41a00000    # 20.0f

    move-object/from16 v26, v2

    const/4 v2, 0x1

    .line 95
    invoke-static {v5, v8, v7, v2, v9}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v8

    const/16 v9, 0x11

    .line 96
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    new-array v9, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v6, v9, v2

    const v2, 0x7f0ff86c

    const/4 v3, 0x0

    .line 98
    invoke-static {v3, v3, v2, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 99
    sget v9, Lw7e;->xi:I

    move-object/from16 v27, v6

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v6

    move-object/from16 v28, v10

    const/4 v10, 0x0

    .line 100
    invoke-static {v2, v9, v6, v3, v10}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 101
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v34, 0x42000000    # 32.0f

    const v35, 0x411a8f5c    # 9.66f

    const/16 v29, -0x1

    const/16 v30, -0x2

    const/16 v31, 0x31

    const/high16 v32, 0x42000000    # 32.0f

    const/16 v33, 0x0

    .line 102
    invoke-static/range {v29 .. v35}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, p3

    .line 103
    invoke-static {v5, v2, v7, v10, v3}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v6

    const/16 v9, 0x11

    .line 104
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v15, :cond_19

    const v2, 0x7f0ff881

    goto :goto_8

    :cond_19
    if-eqz v24, :cond_1a

    const v2, 0x7f0ff87f

    goto :goto_8

    :cond_1a
    const v2, 0x7f0ff86d

    .line 105
    :goto_8
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v34, 0x20

    const/16 v35, 0x18

    const/16 v29, -0x1

    const/16 v30, -0x2

    const/16 v31, 0x31

    const/16 v32, 0x20

    const/16 v33, 0x0

    .line 107
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget-object v2, v0, Lhoc;->platform:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lhoc;->browser:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lhoc;->region:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lhoc;->ip:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move/from16 v33, v15

    goto/16 :goto_10

    .line 109
    :cond_1b
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    .line 110
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 111
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v8, 0x1

    .line 112
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    invoke-static {v3}, Lgm;->M(F)I

    move-result v6

    sget v8, Lw7e;->X5:I

    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v9

    invoke-static {v6, v9}, Lw7e;->b0(II)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v6

    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    move-result-object v8

    .line 114
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    .line 115
    invoke-static {v2, v6, v8, v9, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    const/16 v34, 0x9

    const/16 v35, -0x3

    const/16 v29, -0x1

    const/16 v30, -0x2

    const/16 v31, 0x37

    const/16 v32, 0x9

    const/16 v33, -0x3

    .line 116
    invoke-static/range {v29 .. v35}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v6, v0, Lhoc;->platform:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v18, "\u2014"

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lhoc;->browser:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v33, v15

    goto/16 :goto_b

    :cond_1c
    const/4 v6, 0x0

    .line 118
    invoke-static {v5, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 119
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f08052b

    .line 120
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    invoke-static {v6, v7, v13, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v36, 0x14

    const/16 v37, 0x0

    const/16 v31, 0x18

    const/16 v32, 0x18

    const/16 v33, 0x13

    const/16 v34, 0x11

    const/16 v35, 0x0

    .line 122
    invoke-static/range {v31 .. v37}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 124
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v36, 0x41a00000    # 20.0f

    const/high16 v37, 0x41300000    # 11.0f

    const/16 v31, -0x1

    const/16 v32, -0x2

    const/16 v33, 0x37

    const/16 v34, 0x0

    const v35, 0x412a8f5c    # 10.66f

    .line 125
    invoke-static/range {v31 .. v37}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 126
    invoke-static {v5, v3, v7, v10, v9}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v11

    .line 127
    iget-object v9, v0, Lhoc;->platform:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object/from16 v9, v18

    goto :goto_9

    :cond_1d
    iget-object v9, v0, Lhoc;->platform:Ljava/lang/String;

    :goto_9
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v37, 0x0

    const v38, 0x408a8f5c    # 4.33f

    const/16 v32, -0x1

    const/16 v33, -0x2

    const/16 v34, 0x37

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 128
    invoke-static/range {v32 .. v38}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v6, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget v9, Lw7e;->s6:I

    const/4 v3, 0x0

    const/high16 v10, 0x41500000    # 13.0f

    const/4 v11, 0x0

    .line 130
    invoke-static {v5, v10, v9, v11, v3}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v9

    .line 131
    iget-object v3, v0, Lhoc;->browser:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object/from16 v3, v18

    goto :goto_a

    :cond_1e
    iget-object v3, v0, Lhoc;->browser:Ljava/lang/String;

    :goto_a
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v33, v15

    const/16 v3, 0x37

    const/4 v10, -0x2

    const/4 v11, -0x1

    .line 132
    invoke-static {v11, v10, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v6, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-static {v11, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    :goto_b
    iget-object v3, v0, Lhoc;->region:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lhoc;->ip:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v9, 0x0

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v9, 0x0

    .line 135
    invoke-static {v5, v9}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 136
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f080531

    .line 137
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    invoke-static {v6, v7, v13, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v39, 0x14

    const/16 v40, 0x0

    const/16 v34, 0x18

    const/16 v35, 0x18

    const/16 v36, 0x13

    const/16 v37, 0x11

    const/16 v38, 0x0

    .line 139
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 141
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v39, 0x41a00000    # 20.0f

    const/high16 v40, 0x41300000    # 11.0f

    const/16 v34, -0x1

    const/16 v35, -0x2

    const/16 v36, 0x37

    const/16 v37, 0x0

    const v38, 0x412a8f5c    # 10.66f

    .line 142
    invoke-static/range {v34 .. v40}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 143
    invoke-static {v5, v8, v7, v9, v14}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v7

    .line 144
    iget-object v8, v0, Lhoc;->region:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_20

    move-object/from16 v8, v18

    goto :goto_c

    :cond_20
    iget-object v8, v0, Lhoc;->region:Ljava/lang/String;

    :goto_c
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v39, 0x0

    const v40, 0x408a8f5c    # 4.33f

    const/16 v34, -0x1

    const/16 v35, -0x2

    const/16 v36, 0x37

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 145
    invoke-static/range {v34 .. v40}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    sget v7, Lw7e;->s6:I

    const/4 v9, 0x0

    const/high16 v10, 0x41500000    # 13.0f

    const/4 v14, 0x0

    .line 147
    invoke-static {v5, v10, v7, v9, v14}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v7

    .line 148
    iget-object v8, v0, Lhoc;->ip:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_21

    :goto_d
    move-object/from16 v8, v18

    goto :goto_e

    :cond_21
    iget-object v8, v0, Lhoc;->ip:Ljava/lang/String;

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v8, v11, v9

    const v8, 0x7f0ff880

    .line 149
    invoke-static {v14, v14, v8, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    .line 150
    :goto_e
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x37

    const/4 v10, -0x2

    const/4 v11, -0x1

    .line 151
    invoke-static {v11, v10, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    invoke-static {v11, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    :goto_f
    sget v2, Lw7e;->s6:I

    const/high16 v3, 0x41600000    # 14.0f

    .line 154
    invoke-static {v5, v3, v2, v9, v14}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0ff87e

    .line 155
    invoke-static {v3, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v39, 0x16

    const/16 v40, 0x14

    const/16 v34, -0x1

    const/16 v35, -0x2

    const/16 v36, 0x37

    const/16 v37, 0x16

    const/16 v38, 0x5

    .line 157
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    :goto_10
    iget-boolean v2, v0, Lhoc;->request_write_access:Z

    if-eqz v2, :cond_22

    .line 159
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v32, 0x41800000    # 16.0f

    .line 160
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    move-result v3

    sget v6, Lw7e;->X5:I

    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    invoke-static {v3, v7}, Lw7e;->b0(II)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    move-result-object v7

    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    .line 162
    invoke-static {v2, v3, v7, v9, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 163
    new-instance v3, Lt4e;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v7

    invoke-direct {v3, v5, v7}, Lt4e;-><init>(Landroid/content/Context;Ls7e;)V

    const v7, 0x7f0ff883

    .line 164
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 165
    invoke-virtual {v3, v7, v8, v9}, Lt4e;->f(Ljava/lang/CharSequence;ZZ)V

    .line 166
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    sget v8, Lw7e;->c6:I

    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v7, v9, v10, v10}, Lw7e;->X(IIII)Luk9;

    move-result-object v7

    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    move-result-object v6

    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    move-result-object v8

    .line 167
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-static {v3, v7, v6, v8, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 169
    new-instance v6, Loe6;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Loe6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x77

    const/4 v11, -0x1

    .line 170
    invoke-static {v11, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v39, 0x9

    const/16 v40, -0x3

    const/16 v34, -0x1

    const/16 v35, -0x2

    const/16 v36, 0x7

    const/16 v37, 0x9

    const/16 v38, -0x3

    .line 171
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    sget v2, Lw7e;->s6:I

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 173
    invoke-static {v5, v6, v2, v9, v14}, Lhlh;->b(Landroid/content/Context;FIZLs7e;)Landroid/widget/TextView;

    move-result-object v2

    .line 174
    iget-object v6, v0, Lhoc;->bot:Lioc;

    invoke-static {v6}, Leve;->r(Lioc;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    new-array v7, v8, [Ljava/lang/Object;

    aput-object v6, v7, v9

    const v6, 0x7f0ff882

    .line 175
    invoke-static {v14, v14, v6, v7}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 176
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v39, 0x16

    const/16 v40, 0x14

    const/16 v36, 0x37

    const/16 v37, 0x16

    const/16 v38, 0x6

    .line 177
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v14, v3

    :goto_11
    const/4 v9, 0x0

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    goto :goto_11

    .line 178
    :goto_12
    invoke-static {v5, v9}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 179
    new-instance v3, Ls21;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v6

    const/4 v8, 0x1

    .line 180
    invoke-direct {v3, v6, v5, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    const/16 v6, 0x18

    .line 181
    invoke-virtual {v3, v6}, Ls21;->setRoundRadius(I)V

    .line 182
    sget v7, Lw7e;->j7:I

    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v8

    invoke-virtual {v3, v8}, Ls21;->setColor(I)V

    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_23

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    move-result-object v7

    .line 185
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    .line 186
    invoke-static {v3, v8, v7, v9, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    :goto_13
    const v7, 0x7f0ff267

    .line 187
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 188
    invoke-virtual {v3, v7}, Ls21;->setText(Ljava/lang/CharSequence;)V

    const/16 v40, 0x5

    const/16 v41, 0x0

    const/16 v34, -0x1

    const/16 v35, 0x30

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x77

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 189
    invoke-static/range {v34 .. v41}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v7, Ls21;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v8

    const/4 v10, 0x1

    .line 191
    invoke-direct {v7, v8, v5, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 192
    invoke-virtual {v7, v6}, Ls21;->setRoundRadius(I)V

    const v6, 0x7f0ff877

    const/4 v9, 0x0

    .line 193
    invoke-static {v6, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 194
    invoke-virtual {v7, v6}, Ls21;->setText(Ljava/lang/CharSequence;)V

    const/16 v40, 0x0

    const/16 v38, 0x5

    .line 195
    invoke-static/range {v34 .. v41}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v39, 0xc

    const/16 v40, 0x8

    const/16 v35, -0x2

    const/16 v36, 0x7

    const/16 v37, 0xc

    const/16 v38, 0xc

    .line 196
    invoke-static/range {v34 .. v40}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v2, Lt45;

    const/4 v8, 0x1

    invoke-direct {v2, v7, v8}, Lt45;-><init>(Ls21;B)V

    .line 198
    iput-object v2, v12, Lbv0;->A0:Lwu0;

    .line 199
    new-array v15, v8, [Z

    const/16 v23, 0x0

    aput-boolean v23, v15, v23

    .line 200
    new-array v2, v8, [Lbv0;

    const/16 v17, 0x0

    aput-object v17, v2, v23

    .line 201
    new-array v4, v8, [Lrxb;

    aput-object v17, v4, v23

    .line 202
    sget v6, Lw7e;->U6:I

    invoke-virtual {v12, v6}, Lbv0;->q0(I)V

    .line 203
    filled-new-array/range {p6 .. p6}, [Ljava/lang/String;

    move-result-object v9

    .line 204
    new-instance v21, Lcq7;

    move-object/from16 p3, v27

    move-object/from16 v27, v5

    move-object v5, v12

    move-object/from16 v12, p3

    move/from16 v6, p0

    move-object/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v42, v2

    move-object/from16 v29, v4

    move-object v2, v7

    move-object/from16 p3, v14

    move-object/from16 v30, v17

    move-object/from16 v18, v28

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object v14, v0

    move-object/from16 v28, v15

    move-object/from16 v0, v21

    move-object/from16 v15, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v13}, Lcq7;-><init>([ILs21;Ls21;Lcrd;Lbv0;ZLjava/lang/String;Leoc;[Ljava/lang/String;ZLet0;Ljava/lang/String;Ls7e;)V

    move-object v1, v2

    move-object v2, v3

    move-object v8, v12

    move-object v12, v5

    .line 205
    iget-wide v3, v14, Lhoc;->user_id_hint:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    invoke-static/range {p1 .. p1}, Lsue;->h(I)Lsue;

    move-result-object v3

    invoke-virtual {v3}, Lsue;->e()J

    move-result-wide v3

    iget-wide v5, v14, Lhoc;->user_id_hint:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    .line 206
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v23

    :goto_14
    if-ge v4, v3, :cond_25

    move-object/from16 v5, v19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 207
    invoke-static {v7}, Lsue;->h(I)Lsue;

    move-result-object v7

    invoke-virtual {v7}, Lsue;->e()J

    move-result-wide v10

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    iget-wide v1, v14, Lhoc;->user_id_hint:J

    cmp-long v1, v10, v1

    if-nez v1, :cond_24

    .line 208
    invoke-virtual {v0, v6}, Lcq7;->a(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    move-object/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v19, v5

    goto :goto_14

    :cond_25
    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 v5, v19

    .line 209
    :goto_15
    new-instance v16, Lui;

    const/16 v22, 0x9

    move-object/from16 v21, v0

    move-object/from16 v19, v5

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    .line 210
    new-array v11, v10, [Z

    .line 211
    new-instance v0, Lf23;

    move/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p8

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v7}, Lf23;-><init>(Ls21;Lcrd;[ZLbv0;Ls21;Let0;I)V

    move-object v2, v5

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v25, v8

    .line 212
    new-array v8, v10, [Z

    .line 213
    new-array v0, v10, [Lbv0;

    .line 214
    new-instance v10, Ldq7;

    move/from16 v15, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p8

    move-object/from16 v43, v0

    move-object v6, v9

    move-object v0, v10

    move-object v3, v14

    move-object/from16 v10, v20

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object v14, v13

    move/from16 v28, v23

    move-object/from16 v13, v25

    invoke-direct/range {v0 .. v17}, Ldq7;-><init>(Ls21;Ls21;Lhoc;[Lrxb;Lcrd;[Ljava/lang/String;Lt4e;[Z[Z[I[ZLbv0;Ljava/lang/String;Ls7e;ZLjava/lang/String;Let0;)V

    move-object v15, v11

    move-object v13, v14

    move-object/from16 v11, v26

    move-object v10, v0

    move-object v14, v3

    move-object v3, v4

    move-object/from16 v26, v8

    move-object v0, v9

    move-object v4, v12

    move-object v9, v6

    .line 215
    new-instance v5, Llg;

    const/16 v12, 0x8

    move-object v7, v9

    move-object v6, v14

    move-object/from16 v8, v27

    move/from16 v9, p1

    invoke-direct/range {v5 .. v12}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v27, v5

    move-object v9, v7

    .line 216
    new-instance v16, Lxp7;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move/from16 v23, v24

    move/from16 v24, v33

    invoke-direct/range {v16 .. v27}, Lxp7;-><init>(Ls21;Ls21;Lhoc;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;[ZLlg;)V

    move-object/from16 v1, v27

    move-object/from16 v27, v25

    move-object/from16 v25, v1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    new-instance v1, Lbs0;

    move-object/from16 v2, v42

    move-object/from16 v5, v43

    invoke-direct {v1, v0, v3, v2, v5}, Lbs0;-><init>([Z[Lrxb;[Lbv0;[Lbv0;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 218
    sget-object v1, Leq7;->a:Lbv0;

    if-eqz v1, :cond_26

    .line 219
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 220
    sput-object v30, Leq7;->a:Lbv0;

    .line 221
    :cond_26
    new-instance v16, Lx35;

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    move-object/from16 v21, v20

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v25}, Lx35;-><init>(Lhoc;Lbv0;[Lbv0;Landroid/content/Context;[ILs7e;[Z[Lrxb;Llg;)V

    .line 222
    iget-boolean v0, v14, Lhoc;->match_codes_first:Z

    if-eqz v0, :cond_27

    iget-object v0, v14, Lhoc;->match_codes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    aget-object v0, v9, v28

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 223
    iget-object v10, v14, Lhoc;->match_codes:Ljava/util/ArrayList;

    new-instance v0, Lbq7;

    move/from16 v4, p1

    move-object/from16 v3, p2

    move-object v1, v8

    move-object v2, v9

    move-object v7, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v27

    invoke-direct/range {v0 .. v7}, Lbq7;-><init>(Landroid/content/Context;[Ljava/lang/String;Lcrd;ILx35;Ljava/lang/String;Ls7e;)V

    move-object v9, v0

    move-object/from16 v25, v6

    new-instance v0, Lqz5;

    const/16 v5, 0x10

    move-object/from16 v2, p8

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 224
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    move-result-object v12

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v6, p1

    move-object v11, v0

    move-object v5, v8

    move-object/from16 v8, v25

    .line 225
    invoke-static/range {v5 .. v12}, Leq7;->c(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Ltwe;ZLjava/lang/Runnable;Ls7e;)Lbv0;

    move-result-object v0

    sput-object v0, Leq7;->a:Lbv0;

    return-void

    .line 226
    :cond_27
    invoke-virtual/range {v16 .. v16}, Lx35;->run()V

    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Ltwe;ZLjava/lang/Runnable;Ls7e;)Lbv0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Lbv0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v3, v5, v0, v6}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v0, v3}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iput-object v8, v7, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v9, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    const/16 v10, 0x11

    .line 35
    .line 36
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v11, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-virtual {v9, v3, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    sget v11, Lw7e;->A6:I

    .line 45
    .line 46
    invoke-static {v9, v11, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 47
    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x13

    .line 52
    .line 53
    const/4 v12, -0x1

    .line 54
    const/4 v13, -0x2

    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x19

    .line 58
    .line 59
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v8, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v12, 0x41980000    # 19.0f

    .line 78
    .line 79
    invoke-static {v12}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static {v12}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v11, v6, v13, v6, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/4 v14, -0x1

    .line 95
    const/4 v15, -0x2

    .line 96
    const/16 v16, 0x1

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v8, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_1

    .line 116
    .line 117
    move v12, v6

    .line 118
    :goto_0
    const/4 v13, 0x4

    .line 119
    if-ge v12, v13, :cond_1

    .line 120
    .line 121
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Lsue;->o()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_0

    .line 130
    .line 131
    invoke-static {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_2

    .line 140
    .line 141
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move/from16 v12, p1

    .line 145
    .line 146
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    new-array v13, v13, [Lmc0;

    .line 151
    .line 152
    move v15, v3

    .line 153
    move v14, v6

    .line 154
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge v14, v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v10, Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const/high16 v18, 0x428c0000    # 70.0f

    .line 172
    .line 173
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    sget v5, Lw7e;->A6:I

    .line 178
    .line 179
    move-object/from16 v20, v7

    .line 180
    .line 181
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    move/from16 v21, v14

    .line 186
    .line 187
    const v14, 0x3d4ccccd    # 0.05f

    .line 188
    .line 189
    .line 190
    invoke-static {v14, v7}, Lw7e;->q1(FI)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v6, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v14, v5}, Lz8e;->J(FI)Lv8e;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v10, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static {v10, v6, v5, v7, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3}, Lts3;->f(Ljava/lang/String;)Lps3;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v5, :cond_3

    .line 214
    .line 215
    new-instance v5, Lm4e;

    .line 216
    .line 217
    const/high16 v6, 0x41f00000    # 30.0f

    .line 218
    .line 219
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-direct {v5, v3, v6, v7}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lk81;

    .line 227
    .line 228
    const/4 v7, 0x3

    .line 229
    const/4 v14, 0x0

    .line 230
    invoke-direct {v6, v5, v2, v14, v7}, Lk81;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v27, v6

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    goto :goto_2

    .line 237
    :cond_3
    move-object/from16 v27, v5

    .line 238
    .line 239
    :goto_2
    new-instance v5, Lmc0;

    .line 240
    .line 241
    invoke-direct {v5, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    aput-object v5, v13, v21

    .line 245
    .line 246
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput v12, v6, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v22, v5

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v28}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lxm7;->i(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    const/16 v6, 0x28

    .line 271
    .line 272
    const/16 v7, 0x11

    .line 273
    .line 274
    invoke-static {v6, v6, v7}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v10, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    if-nez v21, :cond_4

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    const/16 v25, 0x18

    .line 287
    .line 288
    :goto_3
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v22, 0x46

    .line 293
    .line 294
    const/16 v23, 0x46

    .line 295
    .line 296
    const/16 v24, 0x10

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    invoke-static/range {v22 .. v28}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v11, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Lpjh;->a(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Ltv4;

    .line 311
    .line 312
    const/16 v6, 0xa

    .line 313
    .line 314
    move-object/from16 v7, p4

    .line 315
    .line 316
    invoke-direct {v5, v4, v7, v3, v6}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v14, v21, 0x1

    .line 323
    .line 324
    move-object/from16 v7, v20

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_5
    move-object/from16 v20, v7

    .line 329
    .line 330
    new-instance v3, Lywb;

    .line 331
    .line 332
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v5, "RestrictedEmoji"

    .line 336
    .line 337
    iput-object v5, v3, Lowb;->short_name:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v12}, Ldq6;->e0(I)Ldq6;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    new-instance v5, Lk25;

    .line 344
    .line 345
    const/16 v6, 0xf

    .line 346
    .line 347
    invoke-direct {v5, v1, v13, v6}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v22, v3

    .line 357
    .line 358
    move-object/from16 v26, v5

    .line 359
    .line 360
    invoke-virtual/range {v21 .. v26}, Ldq6;->n0(Lowb;Ljava/lang/Integer;ZZLtwe;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 361
    .line 362
    .line 363
    if-eqz v15, :cond_6

    .line 364
    .line 365
    const v1, 0x7f0ff86e

    .line 366
    .line 367
    .line 368
    :goto_4
    const/4 v7, 0x0

    .line 369
    goto :goto_5

    .line 370
    :cond_6
    const v1, 0x7f0ff86f

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :goto_5
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Landroid/widget/TextView;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    const/16 v7, 0x11

    .line 387
    .line 388
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v3, 0x41400000    # 12.0f

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 395
    .line 396
    .line 397
    sget v3, Lw7e;->s6:I

    .line 398
    .line 399
    invoke-static {v1, v3, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 400
    .line 401
    .line 402
    new-array v3, v5, [Ljava/lang/Object;

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    aput-object p3, v3, v14

    .line 406
    .line 407
    const v5, 0x7f0ff876

    .line 408
    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v7, v7, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget v5, Lw7e;->xi:I

    .line 416
    .line 417
    invoke-static {v3, v5, v7, v7, v14}, Lgm;->R2(Ljava/lang/String;ILs7e;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0xb

    .line 427
    .line 428
    const/16 v21, -0x1

    .line 429
    .line 430
    const/16 v22, -0x2

    .line 431
    .line 432
    const/16 v23, 0x1

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x17

    .line 437
    .line 438
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    .line 444
    .line 445
    const/16 v1, 0x18

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    invoke-static {v1, v2, v0, v5}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz p5, :cond_7

    .line 453
    .line 454
    invoke-virtual {v0}, Ls21;->e()V

    .line 455
    .line 456
    .line 457
    const v1, 0x7f0ff654

    .line 458
    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_7
    const/4 v7, 0x0

    .line 470
    sget v1, Lw7e;->j7:I

    .line 471
    .line 472
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v0, v3}, Ls21;->setColor(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-eqz v3, :cond_8

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v1}, Lz8e;->L(I)Lv8e;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v3, v1, v7, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 497
    .line 498
    .line 499
    :cond_8
    const v1, 0x7f0ff267

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    :goto_6
    const/16 v14, 0xc

    .line 510
    .line 511
    const/16 v15, 0xc

    .line 512
    .line 513
    const/4 v9, -0x1

    .line 514
    const/16 v10, 0x30

    .line 515
    .line 516
    const/4 v11, 0x7

    .line 517
    const/16 v12, 0xc

    .line 518
    .line 519
    const/16 v13, 0xc

    .line 520
    .line 521
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ltv4;

    .line 529
    .line 530
    const/16 v2, 0xb

    .line 531
    .line 532
    move-object/from16 v3, p6

    .line 533
    .line 534
    invoke-direct {v1, v0, v4, v3, v2}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v20 .. v20}, Lbv0;->show()V

    .line 541
    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    aput-object v20, v4, v19

    .line 546
    .line 547
    return-object v20
.end method
