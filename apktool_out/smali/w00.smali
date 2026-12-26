.class public final Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpy6;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm0;Lp00;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lw00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lw00;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lw00;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lw00;->s:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lm8c;->z()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Landroid/os/Handler;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lw00;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lu00;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lu00;-><init>(Lw00;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lw00;->e:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lhk;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p2, p0, v0}, Lhk;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lw00;->f:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p2, Lt00;->e:Ln69;

    .line 44
    .line 45
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "Amazon"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string v0, "Xiaomi"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    move-object p2, p4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p2, "external_surround_sound_enabled"

    .line 66
    .line 67
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    if-eqz p2, :cond_1

    .line 72
    .line 73
    new-instance p4, Lv00;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p4, p0, p3, p1, p2}, Lv00;-><init>(Lw00;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-object p4, p0, Lw00;->h:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lmo1;Lso1;Lcia;Lpi0;Lrv4;Lfi0;Lgn1;Lckb;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lw00;->b:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lw00;->c:Ljava/lang/Object;

    .line 88
    iput-object p3, p0, Lw00;->d:Ljava/lang/Object;

    .line 89
    iput-object p4, p0, Lw00;->e:Ljava/lang/Object;

    .line 90
    iput-object p5, p0, Lw00;->f:Ljava/lang/Object;

    .line 91
    iput-object p6, p0, Lw00;->h:Ljava/lang/Object;

    .line 92
    iput-object p7, p0, Lw00;->n:Ljava/lang/Object;

    .line 93
    iput-object p8, p0, Lw00;->r:Ljava/lang/Object;

    .line 94
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1, p8}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    iput-object p2, p0, Lw00;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lcia;Lr7;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lw00;->a:Z

    .line 7
    .line 8
    iget-object p2, p0, Lw00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lmo1;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbs1;->setCenterMenuVisible(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lw00;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lso1;

    .line 18
    .line 19
    iget-boolean p0, p0, Lw00;->a:Z

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lso1;->X(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Lr7;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lso1;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lso1;->a0(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(ILjava/lang/String;ZLjava/lang/Runnable;)V
    .locals 7

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    iget-object v1, p0, Lw00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmo1;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, p0, Lw00;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lckb;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v2, v3, v1, v3}, La8;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x43680000    # 232.0f

    .line 37
    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p2, p1, v1}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    sget p1, Lgkb;->p7:I

    .line 52
    .line 53
    move p2, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget p1, Lgkb;->E8:I

    .line 56
    .line 57
    sget p2, Lgkb;->F8:I

    .line 58
    .line 59
    move v6, p2

    .line 60
    move p2, p1

    .line 61
    move p1, v6

    .line 62
    :goto_0
    invoke-virtual {v0, p2, p1}, La8;->c(II)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    sget p1, Lgkb;->p7:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget p1, Lgkb;->E8:I

    .line 71
    .line 72
    :goto_1
    const p2, 0x3df5c28f    # 0.12f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2, p1}, La8;->i(FI)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lq81;

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    invoke-direct {p1, p0, p4, p2}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lw00;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    const/16 p2, 0x30

    .line 93
    .line 94
    invoke-static {p1, p2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgn1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgn1;->E0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgn1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfi0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lso1;

    .line 4
    .line 5
    iget-object p0, p0, Lso1;->a:Lvr1;

    .line 6
    .line 7
    iget-object p0, p0, Lvr1;->U:Lj72;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lckb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbs1;->getContainer()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lcia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw00;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lw00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcia;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lr7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lcia;)Lni0;
    .locals 3

    .line 1
    iget-object v0, p0, Lw00;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpi0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lw00;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfi0;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lni0;->q(Lfi0;)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x41b00000    # 22.0f

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 v0, 0x40c00000    # 6.0f

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lbi8;->p(Lni0;FF)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw00;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luka;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Luka;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lbl5;->b:Lzk5;

    .line 19
    .line 20
    sget-object p0, Ln69;->e:Ln69;

    .line 21
    .line 22
    return-object p0
.end method

.method public final n(Lt00;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw00;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw00;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt00;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lt00;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lw00;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lw00;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lm0;

    .line 20
    .line 21
    iget-object p0, p0, Lm0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ll50;

    .line 24
    .line 25
    invoke-virtual {p0}, Ll50;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll50;->g:Lt00;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lt00;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-object p1, p0, Ll50;->g:Lt00;

    .line 39
    .line 40
    iget-object p0, p0, Ll50;->e:Lh46;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    new-instance p1, Lh10;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p1, v0}, Lh10;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p0, v0, p1}, Lh46;->e(ILe46;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lw00;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lw00;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lp00;

    .line 12
    .line 13
    iget-object v3, p0, Lw00;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 16
    .line 17
    sget-object v4, Lt00;->e:Ln69;

    .line 18
    .line 19
    new-instance v4, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 22
    .line 23
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4, v2, v3, v0}, Lt00;->b(Landroid/content/Context;Landroid/content/Intent;Lp00;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lt00;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lw00;->n(Lt00;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw00;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrv4;->j(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
