.class public final Lfb8;
.super Ltba;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic T2:Landroid/widget/FrameLayout;

.field public final synthetic U2:Z

.field public final synthetic V2:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Lpr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/FrameLayout;Z)V
    .locals 14

    .line 1
    iput-object p1, p0, Lfb8;->V2:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    move-object/from16 p1, p7

    .line 4
    .line 5
    iput-object p1, p0, Lfb8;->T2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    move/from16 p1, p8

    .line 8
    .line 9
    iput-boolean p1, p0, Lfb8;->U2:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    move-object/from16 v12, p6

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, Ltba;-><init>(Landroid/content/Context;Lpr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ls7e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Ltba;->D()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfb8;->U2:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldb8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x32

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object p0, p0, Lfb8;->V2:Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    const/16 v1, 0x110

    .line 26
    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->H:Landroid/app/Activity;

    .line 30
    .line 31
    const-string v1, "window"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/WindowManager;

    .line 38
    .line 39
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->k0:Lorg/telegram/ui/w;

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->h0:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final H0(Ljg6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lqz5;

    .line 5
    .line 6
    const/16 v5, 0x15

    .line 7
    .line 8
    iget-object v2, p0, Lfb8;->T2:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0xfa

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
