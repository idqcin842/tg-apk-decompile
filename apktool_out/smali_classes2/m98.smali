.class public final Lm98;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Landroid/widget/FrameLayout;

.field public final synthetic R2:Z

.field public final synthetic S2:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Lvr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Landroid/widget/FrameLayout;Z)V
    .locals 14

    .line 1
    iput-object p1, p0, Lm98;->S2:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    move-object/from16 p1, p7

    .line 4
    .line 5
    iput-object p1, p0, Lm98;->Q2:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    move/from16 p1, p8

    .line 8
    .line 9
    iput-boolean p1, p0, Lm98;->R2:Z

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
    invoke-direct/range {v0 .. v13}, Lsaa;-><init>(Landroid/content/Context;Lvr1;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lckb;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lsaa;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm98;->R2:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmy7;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x32

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object p0, p0, Lm98;->S2:Lorg/telegram/ui/PhotoViewer;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    const/16 v1, 0x110

    .line 27
    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 31
    .line 32
    const-string v1, "window"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/WindowManager;

    .line 39
    .line 40
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->h0:Lorg/telegram/ui/z;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 6

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lax5;

    .line 5
    .line 6
    const/16 v5, 0x16

    .line 7
    .line 8
    iget-object v2, p0, Lm98;->Q2:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lax5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p0, 0xfa

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
