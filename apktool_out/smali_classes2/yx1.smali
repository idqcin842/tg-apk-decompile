.class public final Lyx1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lm02;


# instance fields
.field public final synthetic a:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx1;->a:Lqy1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyx1;->a:Lqy1;

    .line 2
    .line 3
    iget-object v0, p0, Lqy1;->Y0:Lm02;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lm02;->A()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    instance-of v0, p0, Lm02;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lm02;

    .line 18
    .line 19
    invoke-interface {p0}, Lm02;->A()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of v0, p0, Lsy7;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lsy7;

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, "*/*"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x15

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyx1;->a:Lqy1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lqy1;->J0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V
    .locals 13

    .line 1
    iget-object p0, p0, Lyx1;->a:Lqy1;

    .line 2
    .line 3
    iget-object v0, p0, Lqy1;->Y0:Lm02;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move-wide/from16 v7, p7

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    move-wide/from16 v10, p10

    .line 22
    .line 23
    invoke-interface/range {v0 .. v11}, Lm02;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    instance-of v0, p0, Lm02;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lm02;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    move-object/from16 v5, p4

    .line 41
    .line 42
    move/from16 v6, p5

    .line 43
    .line 44
    move/from16 v7, p6

    .line 45
    .line 46
    move-wide/from16 v8, p7

    .line 47
    .line 48
    move/from16 v10, p9

    .line 49
    .line 50
    move-wide/from16 v11, p10

    .line 51
    .line 52
    invoke-interface/range {v1 .. v12}, Lm02;->l(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of v0, p0, Lsy7;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p0, Lsy7;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_0
    if-ge v3, v2, :cond_2

    .line 73
    .line 74
    new-instance v4, Lg5a;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v4, Lg5a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0, v0}, Lsy7;->J1(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final n(Ljava/util/ArrayList;ZIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyx1;->a:Lqy1;

    .line 2
    .line 3
    iget-object v0, p0, Lqy1;->Y0:Lm02;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lm02;->n(Ljava/util/ArrayList;ZIJ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    instance-of p1, p0, Lvr1;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Lvr1;

    .line 22
    .line 23
    move-wide v5, v4

    .line 24
    move v4, v3

    .line 25
    move v3, v2

    .line 26
    move-object v2, v1

    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lvr1;->n(Ljava/util/ArrayList;ZIJ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of p1, p0, Lsy7;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    check-cast p0, Lsy7;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lsy7;->J1(Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
