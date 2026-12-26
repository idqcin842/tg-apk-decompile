.class public final Lqy3;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:Lorg/telegram/tgnet/TLRPC$Chat;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lmy3;

.field public h:Lol0;


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 14
    .line 15
    new-instance v2, Lwk2;

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 26
    .line 27
    const v2, 0x7f0fd317

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmy3;

    .line 44
    .line 45
    new-instance v5, Lv52;

    .line 46
    .line 47
    const/16 p1, 0x1b

    .line 48
    .line 49
    invoke-direct {v5, p0, p1}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lnt3;

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-direct {v6, p0, p1}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v4, p0

    .line 60
    invoke-direct/range {v3 .. v8}, Lmy3;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;B)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v4, Lqy3;->f:Lmy3;

    .line 64
    .line 65
    invoke-virtual {v3}, Lh49;->y1()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v4, Lqy3;->f:Lmy3;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v4, Lqy3;->f:Lmy3;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    const/16 v0, 0x77

    .line 77
    .line 78
    invoke-static {p1, p1, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v4, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 86
    .line 87
    return-object v1
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lqy3;->f:Lmy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lqy3;->a:J

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqy3;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
