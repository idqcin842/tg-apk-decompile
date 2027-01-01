.class public final Lb58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lj02;


# instance fields
.field public final synthetic a:Ld68;


# direct methods
.method public constructor <init>(Ld68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb58;->a:Ld68;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v1, "*/*"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lb58;->a:Ld68;

    .line 20
    .line 21
    iget-object p0, p0, Ld68;->n0:Lk9b;

    .line 22
    .line 23
    iget-object p0, p0, Lk9b;->f:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v1, 0x15

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lb58;->a:Ld68;

    .line 4
    .line 5
    iget-object v1, v0, Ld68;->s1:Lc68;

    .line 6
    .line 7
    iget-object v1, v1, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemSkipped;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ld68;->Q(Ld68;)Lh5;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    iget-wide v3, v0, Ld68;->f1:J

    .line 20
    .line 21
    const/16 v26, 0x0

    .line 22
    .line 23
    const/16 v27, 0x0

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    move-object/from16 v23, p1

    .line 50
    .line 51
    move-object/from16 v22, p1

    .line 52
    .line 53
    move-object/from16 v20, p2

    .line 54
    .line 55
    move/from16 v29, p5

    .line 56
    .line 57
    move/from16 v2, p6

    .line 58
    .line 59
    move-wide/from16 v7, p10

    .line 60
    .line 61
    move-object/from16 v28, v1

    .line 62
    .line 63
    invoke-static/range {v2 .. v30}, Lh6a;->U(IJJJJLh5;Lgr1;Ldn4;Lh27;Lh27;Lh27;Lr47;Lwh8;Lr3a;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;ZZ)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v1, 0x0

    .line 67
    .line 68
    cmp-long v1, p10, v1

    .line 69
    .line 70
    if-gtz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Ld68;->U(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final o(Ljava/util/ArrayList;ZIJ)V
    .locals 0

    .line 1
    return-void
.end method
