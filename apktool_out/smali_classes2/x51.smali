.class public final Lx51;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic X0:B

.field public final synthetic Y0:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public constructor <init>(Lh61;Landroid/content/Context;Lh61;Lv51;Lckb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx51;->X0:B

    .line 16
    iput-object p1, p0, Lx51;->Y0:Lorg/telegram/ui/ActionBar/e;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    return-void
.end method

.method public constructor <init>(Lwvb;Landroid/content/Context;Lwvb;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lx51;->X0:B

    .line 3
    .line 4
    iput-object p1, p0, Lx51;->Y0:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx51;->X0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx51;->Y0:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwvb;

    .line 11
    .line 12
    iget-object v0, p0, Lwvb;->V0:Ljf3;

    .line 13
    .line 14
    iget-object p0, p0, Lwvb;->G0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lh61;

    .line 24
    .line 25
    iget-object v0, p0, Lh61;->I:Ljf3;

    .line 26
    .line 27
    iget-object p0, p0, Lh61;->J:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
