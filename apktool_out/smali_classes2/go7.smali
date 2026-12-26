.class public abstract Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Llu0;


# direct methods
.method public static a()La01;
    .locals 6

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvt0;->b1:Ljava/util/HashSet;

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
    check-cast v4, Lvt0;

    .line 30
    .line 31
    iget-boolean v5, v4, Lvt0;->a1:Z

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
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, La01;

    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    sget-object v1, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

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
    check-cast v4, Lorg/telegram/ui/o;

    .line 92
    .line 93
    iget-boolean v5, v4, Lorg/telegram/ui/o;->W:Z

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
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {v0}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, La01;

    .line 125
    .line 126
    invoke-direct {v1, v0, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_9
    if-eqz v0, :cond_a

    .line 131
    .line 132
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Lmd0;->j()La01;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getLastSheet()Lmd0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lmd0;->j()La01;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :cond_a
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public static b(ZILorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;Ljava/lang/String;ZLps0;)V
    .locals 43

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v11, p8

    .line 1
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    const v2, 0x7f0fd27b

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_a

    .line 2
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;

    if-eqz v11, :cond_0

    .line 3
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->in_app_origin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 4
    invoke-virtual {v11}, Lps0;->getOriginHost()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->in_app_origin:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 5
    :cond_0
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "result_url"

    const-string v5, "oauth_result_confirmed"

    if-eqz v1, :cond_8

    .line 6
    instance-of v0, v8, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    if-eqz v0, :cond_3

    .line 7
    move-object v1, v8

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 8
    iget-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->is_app:Z

    if-eqz v6, :cond_2

    .line 9
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->verified_app_name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->verified_app_name:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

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

    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_phone_number:Z

    if-eqz v0, :cond_4

    if-nez p7, :cond_4

    move v0, v14

    goto :goto_1

    :cond_4
    move v0, v15

    .line 14
    :goto_1
    invoke-static {}, Lgo7;->a()La01;

    move-result-object v2

    const v6, 0x7f0ff898

    .line 15
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_5

    const v0, 0x7f0ff897

    goto :goto_2

    :cond_5
    const v0, 0x7f0ff899

    .line 16
    :goto_2
    new-array v7, v14, [Ljava/lang/Object;

    aput-object v1, v7, v15

    .line 17
    invoke-static {v4, v4, v0, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 18
    sget v1, Lgkb;->vj:I

    .line 19
    invoke-static {v4, v1, v15}, Lgkb;->x0([ZIZ)I

    move-result v1

    .line 20
    invoke-static {v1, v0}, Lnl;->N2(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const v1, 0x7f0e0036

    invoke-virtual {v2, v1, v6, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    :cond_6
    if-eqz v11, :cond_7

    .line 22
    invoke-static {v4, v3}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    if-eqz p0, :cond_10

    .line 23
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 25
    new-instance v1, Lyc1;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lyc1;-><init>(Landroid/content/Context;B)V

    const-wide/16 v2, 0x320

    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    if-eqz v11, :cond_9

    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;->url:Ljava/lang/String;

    invoke-static {v0, v3}, Lps0;->x(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lps0;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 27
    :cond_9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultAccepted;->url:Ljava/lang/String;

    invoke-static {v1, v0, v14}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 29
    :cond_a
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultDefault;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_b

    return-void

    .line 30
    :cond_b
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 31
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 32
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->url:Ljava/lang/String;

    if-eqz v8, :cond_c

    move v14, v15

    :cond_c
    invoke-static {v0, v1, v15, v14}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    return-void

    .line 33
    :cond_d
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 34
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-static {v0, v7, v15, v14}, Ltj;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZ)V

    return-void

    .line 36
    :cond_f
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    if-eqz v1, :cond_10

    .line 37
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    .line 38
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v13

    .line 41
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v6

    .line 42
    invoke-static {v14, v6, v5, v15}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    move-result-object v12

    .line 43
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object v6, v12, Llu0;->N:Landroid/view/ViewGroup;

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
    invoke-static {v2}, Le7c;->h(I)Le7c;

    move-result-object v15

    invoke-virtual {v15}, Le7c;->o()Z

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
    new-instance v2, Lej6;

    const/16 v10, 0x1c

    invoke-direct {v2, v10}, Lej6;-><init>(B)V

    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    if-eqz v2, :cond_14

    move/from16 v24, v14

    goto :goto_6

    :cond_14
    move/from16 v24, v23

    .line 52
    :goto_6
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->is_app:Z

    .line 53
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v17, 0x41600000    # 14.0f

    .line 55
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v14

    sget v4, Lgkb;->i5:I

    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    invoke-static {v14, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-static {v4}, Lelb;->L(I)Lalb;

    move-result-object v4

    .line 56
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    .line 57
    invoke-static {v10, v7, v4, v14, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 58
    new-instance v4, Lqb0;

    invoke-direct {v4, v5}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    move-result v7

    invoke-virtual {v4, v7}, Lqb0;->setRoundRadius(I)V

    .line 60
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    move-result-object v7

    const/4 v14, 0x1

    .line 61
    iput-boolean v14, v7, Lorg/telegram/messenger/ImageReceiver;->B0:Z

    .line 62
    new-instance v7, Le90;

    const/4 v14, 0x0

    .line 63
    invoke-direct {v7, v14}, Le90;-><init>(Lckb;)V

    .line 64
    filled-new-array/range {p1 .. p1}, [I

    move-result-object v20

    .line 65
    aget v14, v20, v23

    invoke-static {v14}, Le7c;->h(I)Le7c;

    move-result-object v14

    invoke-virtual {v14}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v14

    .line 66
    invoke-virtual {v7, v14}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 67
    invoke-virtual {v4, v14, v7}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    const/16 v7, 0x73

    const/16 v14, 0x1c

    .line 68
    invoke-static {v14, v14, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    sget v7, Lgkb;->r5:I

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4, v7, v13, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const v7, 0x7f08009c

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
    invoke-static/range {v26 .. v32}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v10, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0x34

    const/16 v7, 0x11

    const/16 v8, 0x1c

    .line 74
    invoke-static {v4, v8, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 75
    invoke-static {v4}, Lnl;->M(F)I

    move-result v8

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 p3, v4

    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    move-result v4

    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    move-result v7

    move-object/from16 p3, v9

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
    invoke-static/range {v26 .. v33}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-static {v2}, Lcte;->a(Landroid/view/View;)V

    .line 78
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-le v4, v7, :cond_15

    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    if-eqz v4, :cond_16

    :cond_15
    const/16 v4, 0x8

    .line 79
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    :cond_16
    invoke-static {v5, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v7, -0x1

    const/16 v8, 0x77

    .line 81
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v6, Lqb0;

    invoke-direct {v6, v5}, Lqb0;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x42200000    # 40.0f

    .line 83
    invoke-static {v9}, Lnl;->M(F)I

    move-result v9

    invoke-virtual {v6, v9}, Lqb0;->setRoundRadius(I)V

    .line 84
    new-instance v9, Le90;

    const/4 v8, 0x0

    .line 85
    invoke-direct {v9, v8}, Le90;-><init>(Lckb;)V

    .line 86
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    invoke-virtual {v9, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 88
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    invoke-virtual {v6, v8, v9}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    const/16 v31, 0x0

    const/16 v32, 0x10

    const/16 v26, 0x50

    const/16 v27, 0x50

    const/16 v28, 0x31

    const/16 v29, 0x0

    const/16 v30, 0x15

    .line 89
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->is_app:Z

    if-eqz v6, :cond_18

    .line 91
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->verified_app_name:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->verified_app_name:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_7

    :cond_17
    const v6, 0x7f0fd27b

    const/4 v8, 0x0

    .line 92
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_18
    const/4 v8, 0x0

    .line 93
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->domain:Ljava/lang/String;

    .line 94
    :goto_7
    sget v9, Lgkb;->j5:I

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v22, v2

    const/4 v2, 0x1

    .line 95
    invoke-static {v5, v7, v9, v2, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    .line 96
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 97
    new-array v8, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v6, v8, v2

    const v2, 0x7f0ff88b

    const/4 v3, 0x0

    .line 98
    invoke-static {v3, v3, v2, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 99
    sget v8, Lgkb;->Di:I

    move-object/from16 v26, v6

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v6

    move-object/from16 v27, v10

    const/4 v10, 0x0

    .line 100
    invoke-static {v2, v8, v6, v3, v10}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 101
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v33, 0x42000000    # 32.0f

    const v34, 0x411a8f5c    # 9.66f

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x31

    const/high16 v31, 0x42000000    # 32.0f

    const/16 v32, 0x0

    .line 102
    invoke-static/range {v28 .. v34}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, v17

    .line 103
    invoke-static {v5, v2, v9, v10, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v6

    const/16 v8, 0x11

    .line 104
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v15, :cond_19

    const v2, 0x7f0ff8a0

    goto :goto_8

    :cond_19
    if-eqz v24, :cond_1a

    const v2, 0x7f0ff89e

    goto :goto_8

    :cond_1a
    const v2, 0x7f0ff88c

    .line 105
    :goto_8
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v33, 0x20

    const/16 v34, 0x18

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x31

    const/16 v31, 0x20

    const/16 v32, 0x0

    .line 107
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->platform:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->browser:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->region:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->ip:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move/from16 v32, v15

    goto/16 :goto_10

    .line 109
    :cond_1b
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 110
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 111
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v7, 0x1

    .line 112
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    invoke-static {v3}, Lnl;->M(F)I

    move-result v6

    sget v7, Lgkb;->d6:I

    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v8

    invoke-static {v6, v8}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v6

    invoke-static {v7}, Lelb;->L(I)Lalb;

    move-result-object v7

    .line 114
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    .line 115
    invoke-static {v2, v6, v7, v8, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    const/16 v33, 0x9

    const/16 v34, -0x3

    const/16 v28, -0x1

    const/16 v29, -0x2

    const/16 v30, 0x37

    const/16 v31, 0x9

    const/16 v32, -0x3

    .line 116
    invoke-static/range {v28 .. v34}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->platform:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v19, "\u2014"

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->browser:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    move/from16 v32, v15

    goto/16 :goto_b

    :cond_1c
    const/4 v6, 0x0

    .line 118
    invoke-static {v5, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 119
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f080524

    .line 120
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    invoke-static {v6, v9, v13, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v35, 0x14

    const/16 v36, 0x0

    const/16 v30, 0x18

    const/16 v31, 0x18

    const/16 v32, 0x13

    const/16 v33, 0x11

    const/16 v34, 0x0

    .line 122
    invoke-static/range {v30 .. v36}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    .line 124
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v35, 0x41a00000    # 20.0f

    const/high16 v36, 0x41300000    # 11.0f

    const/16 v30, -0x1

    const/16 v31, -0x2

    const/16 v32, 0x37

    const/16 v33, 0x0

    const v34, 0x412a8f5c    # 10.66f

    .line 125
    invoke-static/range {v30 .. v36}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v7, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 126
    invoke-static {v5, v3, v9, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v11

    .line 127
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->platform:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1d

    move-object/from16 v8, v19

    goto :goto_9

    :cond_1d
    iget-object v8, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->platform:Ljava/lang/String;

    :goto_9
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v36, 0x0

    const v37, 0x408a8f5c    # 4.33f

    const/16 v31, -0x1

    const/16 v32, -0x2

    const/16 v33, 0x37

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 128
    invoke-static/range {v31 .. v37}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v6, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget v8, Lgkb;->y6:I

    const/4 v3, 0x0

    const/high16 v10, 0x41500000    # 13.0f

    const/4 v11, 0x0

    .line 130
    invoke-static {v5, v10, v8, v11, v3}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v8

    .line 131
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->browser:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object/from16 v3, v19

    goto :goto_a

    :cond_1e
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->browser:Ljava/lang/String;

    :goto_a
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v32, v15

    const/16 v3, 0x37

    const/4 v10, -0x2

    const/4 v11, -0x1

    .line 132
    invoke-static {v11, v10, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v6, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-static {v11, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    :goto_b
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->region:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->ip:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v10, 0x0

    .line 135
    invoke-static {v5, v10}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 136
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f08052a

    .line 137
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    invoke-static {v6, v9, v13, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    const/16 v38, 0x14

    const/16 v39, 0x0

    const/16 v33, 0x18

    const/16 v34, 0x18

    const/16 v35, 0x13

    const/16 v36, 0x11

    const/16 v37, 0x0

    .line 139
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 141
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v38, 0x41a00000    # 20.0f

    const/high16 v39, 0x41300000    # 11.0f

    const/16 v33, -0x1

    const/16 v34, -0x2

    const/16 v35, 0x37

    const/16 v36, 0x0

    const v37, 0x412a8f5c    # 10.66f

    .line 142
    invoke-static/range {v33 .. v39}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 143
    invoke-static {v5, v7, v9, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v9

    .line 144
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->region:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_20

    move-object/from16 v7, v19

    goto :goto_c

    :cond_20
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->region:Ljava/lang/String;

    :goto_c
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v38, 0x0

    const v39, 0x408a8f5c    # 4.33f

    const/16 v33, -0x1

    const/16 v34, -0x2

    const/16 v35, 0x37

    const/16 v36, 0x0

    const/16 v37, 0x0

    .line 145
    invoke-static/range {v33 .. v39}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    sget v7, Lgkb;->y6:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x41500000    # 13.0f

    .line 147
    invoke-static {v5, v10, v7, v9, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v7

    .line 148
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->ip:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_21

    :goto_d
    move-object/from16 v10, v19

    goto :goto_e

    :cond_21
    iget-object v10, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->ip:Ljava/lang/String;

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    aput-object v10, v11, v9

    const v10, 0x7f0ff89f

    .line 149
    invoke-static {v8, v8, v10, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    .line 150
    :goto_e
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x37

    const/4 v11, -0x2

    const/4 v14, -0x1

    .line 151
    invoke-static {v14, v11, v10}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    invoke-static {v14, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    :goto_f
    sget v2, Lgkb;->y6:I

    const/high16 v3, 0x41600000    # 14.0f

    .line 154
    invoke-static {v5, v3, v2, v9, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f0ff89d

    .line 155
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v38, 0x16

    const/16 v39, 0x14

    const/16 v33, -0x1

    const/16 v34, -0x2

    const/16 v35, 0x37

    const/16 v36, 0x16

    const/16 v37, 0x5

    .line 157
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    :goto_10
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->request_write_access:Z

    if-eqz v2, :cond_22

    .line 159
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v31, 0x41800000    # 16.0f

    .line 160
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    move-result v3

    sget v6, Lgkb;->d6:I

    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    invoke-static {v3, v7}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    invoke-static {v6}, Lelb;->L(I)Lalb;

    move-result-object v7

    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    .line 162
    invoke-static {v2, v3, v7, v8, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 163
    new-instance v3, Lehb;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v7

    invoke-direct {v3, v5, v7}, Lehb;-><init>(Landroid/content/Context;Lckb;)V

    const v7, 0x7f0ff8a2

    .line 164
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v14, 0x1

    .line 165
    invoke-virtual {v3, v7, v14, v10}, Lehb;->f(Ljava/lang/CharSequence;ZZ)V

    .line 166
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v7

    sget v8, Lgkb;->i6:I

    invoke-virtual {v1, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-static {v7, v9, v10, v10}, Lgkb;->Z(IIII)Ltc0;

    move-result-object v7

    invoke-static {v6}, Lelb;->L(I)Lalb;

    move-result-object v6

    invoke-static {v8}, Lelb;->L(I)Lalb;

    move-result-object v8

    .line 167
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-static {v3, v7, v6, v8, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 169
    new-instance v6, Lg37;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, Lg37;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x77

    const/4 v11, -0x1

    .line 170
    invoke-static {v11, v11, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v38, 0x9

    const/16 v39, -0x3

    const/16 v33, -0x1

    const/16 v34, -0x2

    const/16 v35, 0x7

    const/16 v36, 0x9

    const/16 v37, -0x3

    .line 171
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    sget v2, Lgkb;->y6:I

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 173
    invoke-static {v5, v6, v2, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    move-result-object v2

    .line 174
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->bot:Lorg/telegram/tgnet/TLRPC$User;

    invoke-static {v6}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v6, v9, v10

    const v6, 0x7f0ff8a1

    .line 175
    invoke-static {v8, v8, v6, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 176
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v38, 0x16

    const/16 v39, 0x14

    const/16 v35, 0x37

    const/16 v36, 0x16

    const/16 v37, 0x6

    .line 177
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v14, v3

    :goto_11
    const/4 v10, 0x0

    goto :goto_12

    :cond_22
    const/4 v14, 0x0

    goto :goto_11

    .line 178
    :goto_12
    invoke-static {v5, v10}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 179
    new-instance v3, La21;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v6

    const/4 v7, 0x1

    .line 180
    invoke-direct {v3, v6, v5, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    const/16 v6, 0x18

    .line 181
    invoke-virtual {v3, v6}, La21;->setRoundRadius(I)V

    .line 182
    sget v7, Lgkb;->p7:I

    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    move-result v8

    invoke-virtual {v3, v8}, La21;->setColor(I)V

    .line 183
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_23

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7}, Lelb;->L(I)Lalb;

    move-result-object v7

    .line 185
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x0

    .line 186
    invoke-static {v3, v8, v7, v9, v13}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    :goto_13
    const v7, 0x7f0ff28a

    .line 187
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 188
    invoke-virtual {v3, v7}, La21;->setText(Ljava/lang/CharSequence;)V

    const/16 v39, 0x5

    const/16 v40, 0x0

    const/16 v33, -0x1

    const/16 v34, 0x30

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x77

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 189
    invoke-static/range {v33 .. v40}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v7, La21;

    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v8

    const/4 v10, 0x1

    .line 191
    invoke-direct {v7, v8, v5, v10}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 192
    invoke-virtual {v7, v6}, La21;->setRoundRadius(I)V

    const v6, 0x7f0ff896

    const/4 v8, 0x0

    .line 193
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 194
    invoke-virtual {v7, v6}, La21;->setText(Ljava/lang/CharSequence;)V

    const/16 v39, 0x0

    const/16 v37, 0x5

    .line 195
    invoke-static/range {v33 .. v40}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v38, 0xc

    const/16 v39, 0x8

    const/16 v34, -0x2

    const/16 v35, 0x7

    const/16 v36, 0xc

    const/16 v37, 0xc

    .line 196
    invoke-static/range {v33 .. v39}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v2, Lfo7;

    invoke-direct {v2, v7}, Lfo7;-><init>(La21;)V

    .line 198
    iput-object v2, v12, Llu0;->x0:Lgu0;

    const/4 v10, 0x1

    .line 199
    new-array v15, v10, [Z

    const/16 v23, 0x0

    aput-boolean v23, v15, v23

    .line 200
    new-array v2, v10, [Llu0;

    const/16 v18, 0x0

    aput-object v18, v2, v23

    .line 201
    new-array v4, v10, [Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;

    aput-object v18, v4, v23

    .line 202
    sget v6, Lgkb;->a7:I

    invoke-virtual {v12, v6}, Llu0;->p0(I)V

    .line 203
    filled-new-array/range {p6 .. p6}, [Ljava/lang/String;

    move-result-object v9

    .line 204
    new-instance v21, Ldo7;

    move/from16 v6, p0

    move-object/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v41, v2

    move-object/from16 v30, v4

    move-object v2, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v18

    move-object/from16 v15, v22

    move-object/from16 v18, v27

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object v14, v0

    move-object/from16 v27, v5

    move-object v5, v12

    move-object/from16 v0, v21

    move-object/from16 v12, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v13}, Ldo7;-><init>([ILa21;La21;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Llu0;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$UrlAuthResult;[Ljava/lang/String;ZLps0;Ljava/lang/String;Lckb;)V

    move-object v1, v2

    move-object v2, v3

    move-object v8, v12

    move-object v12, v5

    .line 205
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->user_id_hint:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    invoke-static/range {p1 .. p1}, Le7c;->h(I)Le7c;

    move-result-object v3

    invoke-virtual {v3}, Le7c;->e()J

    move-result-wide v3

    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->user_id_hint:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_25

    .line 206
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v23

    :goto_14
    if-ge v4, v3, :cond_25

    move-object/from16 v5, p3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 207
    invoke-static {v7}, Le7c;->h(I)Le7c;

    move-result-object v7

    invoke-virtual {v7}, Le7c;->e()J

    move-result-wide v10

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    iget-wide v1, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->user_id_hint:J

    cmp-long v1, v10, v1

    if-nez v1, :cond_24

    .line 208
    invoke-virtual {v0, v6}, Ldo7;->a(Ljava/lang/Object;)V

    goto :goto_15

    :cond_24
    move-object/from16 v2, p3

    move-object/from16 v1, p5

    move-object/from16 p3, v5

    goto :goto_14

    :cond_25
    move-object/from16 v5, p3

    move-object/from16 p5, v1

    move-object/from16 p3, v2

    .line 209
    :goto_15
    new-instance v16, Lxh;

    const/16 v22, 0x9

    move-object/from16 v21, v0

    move-object/from16 v19, v5

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x1

    .line 210
    new-array v11, v10, [Z

    .line 211
    new-instance v0, Le23;

    move/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-object/from16 v6, p8

    move-object v3, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v7}, Le23;-><init>(La21;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[ZLlu0;La21;Lps0;I)V

    move-object v2, v5

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v25, v8

    .line 212
    new-array v8, v10, [Z

    .line 213
    new-array v0, v10, [Llu0;

    .line 214
    new-instance v10, Leo7;

    move/from16 v15, p0

    move-object/from16 v5, p2

    move-object/from16 v16, p4

    move-object/from16 v17, p8

    move-object/from16 v42, v0

    move-object v6, v9

    move-object v0, v10

    move-object v3, v14

    move-object/from16 v10, v20

    move-object/from16 v7, v28

    move-object/from16 v9, v29

    move-object/from16 v4, v30

    move-object v14, v13

    move/from16 v28, v23

    move-object/from16 v13, v25

    invoke-direct/range {v0 .. v17}, Leo7;-><init>(La21;La21;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[Ljava/lang/String;Lehb;[Z[Z[I[ZLlu0;Ljava/lang/String;Lckb;ZLjava/lang/String;Lps0;)V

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
    new-instance v5, Ldf;

    const/4 v12, 0x7

    move-object v7, v9

    move-object v6, v14

    move-object/from16 v8, v27

    move/from16 v9, p1

    invoke-direct/range {v5 .. v12}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v27, v5

    move-object v9, v7

    .line 216
    new-instance v16, Lyn7;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v19, v14

    move/from16 v23, v24

    move/from16 v24, v32

    invoke-direct/range {v16 .. v27}, Lyn7;-><init>(La21;La21;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;[ILandroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLjava/lang/String;[ZLdf;)V

    move-object/from16 v2, v16

    move-object/from16 v26, v25

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    new-instance v1, Lkr0;

    move-object/from16 v2, v41

    move-object/from16 v5, v42

    invoke-direct {v1, v0, v3, v2, v5}, Lkr0;-><init>([Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;[Llu0;[Llu0;)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 218
    sget-object v1, Lgo7;->a:Llu0;

    if-eqz v1, :cond_26

    .line 219
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 220
    sput-object v31, Lgo7;->a:Llu0;

    .line 221
    :cond_26
    new-instance v16, Lj05;

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v13

    move-object/from16 v17, v14

    move-object/from16 v21, v20

    move-object/from16 v25, v27

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v25}, Lj05;-><init>(Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Llu0;[Llu0;Landroid/content/Context;[ILckb;[Z[Lorg/telegram/tgnet/tl/TL_wallet$inputTonConnectOauthSession;Ldf;)V

    .line 222
    iget-boolean v0, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->match_codes_first:Z

    if-eqz v0, :cond_27

    iget-object v0, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->match_codes:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    aget-object v0, v9, v28

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 223
    iget-object v10, v14, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;->match_codes:Ljava/util/ArrayList;

    new-instance v0, Lco7;

    move/from16 v4, p1

    move-object/from16 v3, p2

    move-object v1, v8

    move-object v2, v9

    move-object v7, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v26

    invoke-direct/range {v0 .. v7}, Lco7;-><init>(Landroid/content/Context;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;ILj05;Ljava/lang/String;Lckb;)V

    move-object v9, v0

    move-object/from16 v25, v6

    new-instance v0, Lax5;

    const/16 v5, 0x11

    move-object/from16 v2, p8

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 224
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    move-result-object v12

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v6, p1

    move-object v11, v0

    move-object v5, v8

    move-object/from16 v8, v25

    .line 225
    invoke-static/range {v5 .. v12}, Lgo7;->c(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Lv8c;ZLjava/lang/Runnable;Lckb;)Llu0;

    move-result-object v0

    sput-object v0, Lgo7;->a:Llu0;

    return-void

    .line 226
    :cond_27
    invoke-virtual/range {v16 .. v16}, Lj05;->run()V

    return-void
.end method

.method public static c(Landroid/content/Context;ILjava/util/ArrayList;Ljava/lang/String;Lv8c;ZLjava/lang/Runnable;Lckb;)Llu0;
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
    new-array v4, v3, [Llu0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v3, v5, v0, v6}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v0, v3}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iput-object v8, v7, Llu0;->N:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v9, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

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
    sget v11, Lgkb;->G6:I

    .line 45
    .line 46
    invoke-static {v9, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v12}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Le7c;->o()Z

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
    new-array v13, v13, [Lqb0;

    .line 151
    .line 152
    move v15, v3

    .line 153
    move v14, v6

    .line 154
    move/from16 v16, v14

    .line 155
    .line 156
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ge v14, v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    new-instance v3, Landroid/widget/FrameLayout;

    .line 169
    .line 170
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const/high16 v18, 0x428c0000    # 70.0f

    .line 174
    .line 175
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sget v5, Lgkb;->G6:I

    .line 180
    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    move/from16 v21, v14

    .line 188
    .line 189
    const v14, 0x3d4ccccd    # 0.05f

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v7}, Lgkb;->r1(FI)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v10, v7}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v14, v5}, Lelb;->J(FI)Lalb;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    invoke-static {v3, v7, v5, v10, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v5, :cond_3

    .line 216
    .line 217
    new-instance v5, Lxgb;

    .line 218
    .line 219
    const/high16 v7, 0x41f00000    # 30.0f

    .line 220
    .line 221
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-direct {v5, v6, v7, v10}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lx71;

    .line 229
    .line 230
    const/4 v10, 0x3

    .line 231
    invoke-direct {v7, v5, v2, v10}, Lx71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v27, v7

    .line 235
    .line 236
    move/from16 v15, v16

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move-object/from16 v27, v5

    .line 240
    .line 241
    :goto_2
    new-instance v5, Lqb0;

    .line 242
    .line 243
    invoke-direct {v5, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    aput-object v5, v13, v21

    .line 247
    .line 248
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    iput v12, v7, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const/16 v24, 0x0

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    move-object/from16 v22, v5

    .line 265
    .line 266
    invoke-virtual/range {v22 .. v28}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lzk7;->i(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    const/16 v7, 0x28

    .line 273
    .line 274
    const/16 v10, 0x11

    .line 275
    .line 276
    invoke-static {v7, v7, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    if-nez v21, :cond_4

    .line 284
    .line 285
    move/from16 v25, v16

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    const/16 v25, 0x18

    .line 289
    .line 290
    :goto_3
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const/16 v22, 0x46

    .line 295
    .line 296
    const/16 v23, 0x46

    .line 297
    .line 298
    const/16 v24, 0x10

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v11, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lns4;

    .line 313
    .line 314
    const/16 v7, 0xa

    .line 315
    .line 316
    move-object/from16 v10, p4

    .line 317
    .line 318
    invoke-direct {v5, v4, v10, v6, v7}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v14, v21, 0x1

    .line 325
    .line 326
    move-object/from16 v7, v20

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_5
    move-object/from16 v20, v7

    .line 331
    .line 332
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 333
    .line 334
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v5, "RestrictedEmoji"

    .line 338
    .line 339
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v12}, Lho6;->d0(I)Lho6;

    .line 342
    .line 343
    .line 344
    move-result-object v21

    .line 345
    new-instance v5, Lh05;

    .line 346
    .line 347
    const/16 v6, 0xb

    .line 348
    .line 349
    invoke-direct {v5, v1, v13, v6}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    move-object/from16 v22, v3

    .line 359
    .line 360
    move-object/from16 v26, v5

    .line 361
    .line 362
    invoke-virtual/range {v21 .. v26}, Lho6;->m0(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLv8c;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 363
    .line 364
    .line 365
    if-eqz v15, :cond_6

    .line 366
    .line 367
    const v1, 0x7f0ff88d

    .line 368
    .line 369
    .line 370
    :goto_4
    const/4 v10, 0x0

    .line 371
    goto :goto_5

    .line 372
    :cond_6
    const v1, 0x7f0ff88e

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :goto_5
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    const/16 v10, 0x11

    .line 389
    .line 390
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 391
    .line 392
    .line 393
    const/high16 v3, 0x41400000    # 12.0f

    .line 394
    .line 395
    const/4 v5, 0x1

    .line 396
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 397
    .line 398
    .line 399
    sget v3, Lgkb;->y6:I

    .line 400
    .line 401
    invoke-static {v1, v3, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 402
    .line 403
    .line 404
    new-array v3, v5, [Ljava/lang/Object;

    .line 405
    .line 406
    aput-object p3, v3, v16

    .line 407
    .line 408
    const v5, 0x7f0ff895

    .line 409
    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-static {v10, v10, v5, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget v5, Lgkb;->Di:I

    .line 417
    .line 418
    move/from16 v7, v16

    .line 419
    .line 420
    invoke-static {v3, v5, v10, v10, v7}, Lnl;->O2(Ljava/lang/String;ILckb;Ljava/lang/Runnable;Z)Landroid/text/SpannableStringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    const/16 v27, 0xb

    .line 430
    .line 431
    const/16 v21, -0x1

    .line 432
    .line 433
    const/16 v22, -0x2

    .line 434
    .line 435
    const/16 v23, 0x1

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x17

    .line 440
    .line 441
    invoke-static/range {v21 .. v27}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v8, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x18

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    invoke-static {v1, v2, v0, v5}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz p5, :cond_7

    .line 456
    .line 457
    invoke-virtual {v0}, La21;->e()V

    .line 458
    .line 459
    .line 460
    const v1, 0x7f0ff673

    .line 461
    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    const/4 v10, 0x0

    .line 473
    sget v1, Lgkb;->p7:I

    .line 474
    .line 475
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v0, v3}, La21;->setColor(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz v3, :cond_8

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v3, v1, v10, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 500
    .line 501
    .line 502
    :cond_8
    const v1, 0x7f0ff28a

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 510
    .line 511
    .line 512
    :goto_6
    const/16 v14, 0xc

    .line 513
    .line 514
    const/16 v15, 0xc

    .line 515
    .line 516
    const/4 v9, -0x1

    .line 517
    const/16 v10, 0x30

    .line 518
    .line 519
    const/4 v11, 0x7

    .line 520
    const/16 v12, 0xc

    .line 521
    .line 522
    const/16 v13, 0xc

    .line 523
    .line 524
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    new-instance v1, Lns4;

    .line 532
    .line 533
    move-object/from16 v2, p6

    .line 534
    .line 535
    invoke-direct {v1, v0, v4, v2, v6}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v20 .. v20}, Llu0;->show()V

    .line 542
    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    aput-object v20, v4, v16

    .line 547
    .line 548
    return-object v20
.end method
