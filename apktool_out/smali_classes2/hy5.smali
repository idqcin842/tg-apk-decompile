.class public final Lhy5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lhy5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->c0(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/LaunchActivity;->p0:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j1:Z

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->F()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    iput-boolean p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->j1:Z

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->onBackPressed()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
