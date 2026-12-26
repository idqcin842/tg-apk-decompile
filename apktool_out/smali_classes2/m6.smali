.class public final Lm6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/ui/ActionBar/ActionBarLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;ZLorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6;->e:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm6;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lm6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iput-object p4, p0, Lm6;->c:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm6;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6;->e:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-ne v1, p0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-boolean v1, p0, Lm6;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lm6;->b:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lm6;->c:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lm6;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Y0:Z

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->e:Ljava/lang/Runnable;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-wide/16 v1, 0xc8

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
