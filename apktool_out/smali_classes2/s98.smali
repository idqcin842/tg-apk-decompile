.class public final Ls98;
.super Lorg/telegram/messenger/video/VideoPlayerRewinder;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Lorg/telegram/messenger/video/VideoFramesRewinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/messenger/video/VideoPlayerRewinder;-><init>(Lorg/telegram/messenger/video/VideoFramesRewinder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRewindCanceled()V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iget-object p0, p0, Ls98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PhotoViewer;->h1(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A1:Lvac;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lvac;->d(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->V8:Lic8;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Llh4;->I:Lvac;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lvac;->d(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onRewindStart(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ls98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A1:Lvac;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lvac;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A1:Lvac;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    xor-int/2addr p1, v2

    .line 13
    invoke-virtual {v0, p1}, Lvac;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A1:Lvac;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lvac;->d(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->V8:Lic8;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Llh4;->I:Lvac;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvac;->c(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lvac;->b(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lvac;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Llh4;->q:Ljh4;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Llh4;->o:Ldh4;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final updateRewindProgressUi(JFZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A1:Lvac;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lvac;->e(J)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->q3:Lxbc;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2, p3}, Lxbc;->h(ZF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->r3:Lrb;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->V8:Lic8;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lic8;->e:Llh4;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Llh4;->I:Lvac;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lvac;->e(J)V

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iput p3, p0, Llh4;->L:F

    .line 43
    .line 44
    iget-object p1, p0, Llh4;->q:Ljh4;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Llh4;->o:Ldh4;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
