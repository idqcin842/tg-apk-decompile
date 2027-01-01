.class public final Ln61;
.super Lorg/telegram/ui/Components/FragmentContextView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a1:B

.field public final synthetic b1:Ltm7;


# direct methods
.method public constructor <init>(Lmje;Landroid/content/Context;Lmje;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln61;->a1:B

    .line 3
    .line 4
    iput-object p1, p0, Ln61;->b1:Ltm7;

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
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLs7e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;Ls7e;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Ln61;->a1:B

    iput-object p1, p0, Ln61;->b1:Ltm7;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;ZLs7e;)V

    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln61;->a1:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln61;->b1:Ltm7;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lmje;

    .line 11
    .line 12
    iget-object v0, p0, Lmje;->Y0:Lsg3;

    .line 13
    .line 14
    iget-object p0, p0, Lmje;->J0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lufa;

    .line 24
    .line 25
    iget-object v0, p0, Lufa;->G0:Lsg3;

    .line 26
    .line 27
    iget-object p0, p0, Lufa;->H0:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    invoke-virtual {v0, p0, v1, v2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lv61;

    .line 37
    .line 38
    iget-object v0, p0, Lv61;->L:Lsg3;

    .line 39
    .line 40
    iget-object p0, p0, Lv61;->M:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_2
    invoke-virtual {v0, p0, v1, v2}, Lon;->j(Landroid/view/View;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
