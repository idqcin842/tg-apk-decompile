.class public final La18;
.super Lc18;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public H:I

.field public final synthetic I:Ly18;


# direct methods
.method public constructor <init>(Ly18;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, La18;->I:Ly18;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lc18;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, La18;->H:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, La18;->I:Ly18;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ly18;->isLightStatusBar()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Lnl;->m3(Landroid/app/Activity;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lc18;->getActionBarButtonColor()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, La18;->H:I

    .line 25
    .line 26
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput v1, p0, La18;->H:I

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v2, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput v1, p0, La18;->H:I

    .line 49
    .line 50
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    .line 52
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-direct {p0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Ly18;->K0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ly18;->D0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
