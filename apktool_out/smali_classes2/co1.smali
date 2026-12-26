.class public final Lco1;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic X0:B

.field public final synthetic Y0:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Lvr1;Lckb;B)V
    .locals 6

    .line 1
    iput-byte p5, p0, Lco1;->X0:B

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco1;->Y0:Lvr1;

    .line 7
    .line 8
    move-object v2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    move-object p5, p4

    .line 11
    const/4 p4, 0x1

    .line 12
    move-object p1, p2

    .line 13
    move-object p2, v2

    .line 14
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move-object v1, p2

    .line 19
    move-object v2, p3

    .line 20
    move-object p5, p4

    .line 21
    iput-object p1, p0, Lco1;->Y0:Lvr1;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLckb;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lco1;->X0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lco1;->Y0:Lvr1;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvr1;->b1:Lqw1;

    .line 11
    .line 12
    iget-object p0, p0, Lvr1;->n2:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lvr1;->b1:Lqw1;

    .line 22
    .line 23
    iget-object p0, p0, Lvr1;->p2:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Lvm;->j(Landroid/view/View;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
