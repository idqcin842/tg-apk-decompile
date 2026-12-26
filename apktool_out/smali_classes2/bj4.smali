.class public final Lbj4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Laj4;
.implements Lr9;
.implements Lig5;
.implements Liaa;
.implements Lm58;
.implements Ls34;
.implements Lcg5;
.implements Lp79;
.implements Lzo7;
.implements Lcc4;
.implements Lsu7;
.implements Lky1;
.implements Lm59;
.implements Lksc;
.implements Lmbc;
.implements Lbs8;
.implements Lvw8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lbj4;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbl5;->p()Lyk5;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbj4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbj4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbj4;->b:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 40
    iput-byte p1, p0, Lbj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbj4;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lbj4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lbj4;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lbj4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p2, p0, Lbj4;->a:B

    iput-object p1, p0, Lbj4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final F(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G()V
    .locals 0

    .line 1
    return-void
.end method

.method private final H(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final R()V
    .locals 0

    .line 1
    return-void
.end method

.method private final S(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final T(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final U(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final X(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Y(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final Z(IIFI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final a0(IIFI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 8

    .line 1
    invoke-static {}, Lnl;->E3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lw55;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw55;->X0()Lorg/telegram/ui/Components/UndoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/16 v3, 0x21

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    iget-object v0, p0, Lgh6;->e:Lq79;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x140

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Li56;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, v2}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Ld03;->h:Ld03;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw27;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lw27;->d:Lxm5;

    .line 11
    .line 12
    iget-object p2, p0, Lw27;->G:Lr27;

    .line 13
    .line 14
    iget v0, p1, Lxm5;->a:I

    .line 15
    .line 16
    iget v1, p1, Lxm5;->b:I

    .line 17
    .line 18
    iget v2, p1, Lxm5;->c:I

    .line 19
    .line 20
    iget p1, p1, Lxm5;->d:I

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lw27;->F:Ll27;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkzc;->b:Lkzc;

    .line 31
    .line 32
    return-object p0
.end method

.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget v0, p0, Lqu7;->f1:I

    .line 6
    .line 7
    invoke-static {v0}, Lq48;->e(I)Lq48;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ltx0;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lqu7;->o0:Lku7;

    .line 14
    .line 15
    invoke-virtual {v2}, Lq79;->getCurrentBrush()Ltx0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, p1}, Lq48;->k(Ljava/lang/String;F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqu7;->a1:Lrcb;

    .line 31
    .line 32
    iput p1, v0, Lrcb;->c:F

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v1}, Lqu7;->y0(Lrcb;Ljava/lang/Integer;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy7;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 25
    .line 26
    const-string p3, "Unable to query the content provider"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final M0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    iget-object p0, p0, Lgh6;->x:Ltu7;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ltu7;->setViewHidden(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le36;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le36;->h(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llk5;

    .line 16
    .line 17
    iget-object p0, p0, Llk5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lui7;

    .line 4
    .line 5
    iget-boolean p0, p0, Lui7;->N:Z

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final b0(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Lmp6;->c:Ldt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p2, " key cannot be used to put a Bitmap"

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La78;

    .line 4
    .line 5
    iput-byte p1, p0, La78;->X:B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, La78;->a0(La78;)Ljh5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, La78;->L:Lh49;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lh49;->i1(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c0(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lmp6;->c:Ldt;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "The "

    .line 18
    .line 19
    const-string p1, " key cannot be used to put a long"

    .line 20
    .line 21
    invoke-static {p0, p3, p1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La78;

    .line 4
    .line 5
    iget-object p0, p0, La78;->M:Lr30;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr30;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d0(Ljava/lang/String;La09;)V
    .locals 6

    .line 1
    iget v0, p2, La09;->b:F

    .line 2
    .line 3
    sget-object v1, Lmp6;->c:Ldt;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const-string p0, "The "

    .line 21
    .line 22
    const-string p2, " key cannot be used to put a Rating"

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 37
    .line 38
    if-nez v1, :cond_8

    .line 39
    .line 40
    invoke-virtual {p2}, La09;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p2, La09;->a:I

    .line 45
    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    packed-switch v2, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    const/4 v1, 0x6

    .line 58
    if-ne v2, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, La09;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    invoke-virtual {p2}, La09;->a()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v2, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    const/4 v5, 0x2

    .line 87
    if-ne v2, v5, :cond_3

    .line 88
    .line 89
    cmpl-float v0, v0, v3

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    :cond_3
    move v1, v4

    .line 94
    :cond_4
    invoke-static {v1}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    cmpl-float v0, v0, v3

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    move v1, v4

    .line 108
    :cond_6
    invoke-static {v1}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-static {v2}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p2, La09;->c:Landroid/media/Rating;

    .line 120
    .line 121
    :cond_8
    :goto_0
    move-object p2, v1

    .line 122
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lui7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lui7;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmp6;->c:Ldt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p2, " key cannot be used to put a String"

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Lfc4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f0(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmp6;->c:Ldt;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lfia;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "The "

    .line 19
    .line 20
    const-string p1, " key cannot be used to put a CharSequence"

    .line 21
    .line 22
    invoke-static {p0, p2, p1}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()F
    .locals 2

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk7b;

    .line 4
    .line 5
    iget-object v0, p0, Lqu7;->o0:Lku7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq79;->getCurrentBrush()Ltx0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget p0, p0, Lqu7;->f1:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Lq48;->i:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Ltx0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ltx0;->c()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v1, v0}, Lq48;->f(Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llk5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Llk5;->e(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lex8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Lyrc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p2, Lyrc;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lyrc;->c:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Lyrc;->h:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    iget-object p2, p0, Lsy7;->S0:Lqy1;

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    const/16 p3, 0x8

    .line 16
    .line 17
    if-eq p1, p3, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x7

    .line 20
    if-ne p1, p3, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Lqy1;->W(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, p1}, Lqy1;->Y(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lsy7;->I1(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lsy7;->S0:Lqy1;

    .line 35
    .line 36
    iget-object p1, p1, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lsy7;->S0:Lqy1;

    .line 43
    .line 44
    iget-object p2, p2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 45
    .line 46
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_4

    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x0

    .line 62
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-ge p4, p5, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-virtual {p1, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    check-cast p5, Lkk6;

    .line 77
    .line 78
    new-instance p6, Lg5a;

    .line 79
    .line 80
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p7, p5, Ldk6;->h:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p7, :cond_2

    .line 86
    .line 87
    iput-object p7, p6, Lg5a;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p7, p5, Lkk6;->I:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p7, p6, Lg5a;->c:Ljava/lang/String;

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Lkk6;->e()V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p4, p4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0, p3}, Lsy7;->J1(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lq9;

    .line 2
    .line 3
    iget-object v0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lul4;

    .line 6
    .line 7
    iget-object v1, v0, Lul4;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lql4;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lql4;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lql4;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lul4;->c:Livc;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Livc;->l(Ljava/lang/String;)Lqk4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lq9;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Lq9;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lqk4;->x(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lm96;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lm96;->m(Landroid/location/Location;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 4
    iget-byte p0, p0, Lbj4;->a:B

    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 4

    .line 1
    iget-byte p2, p0, Lbj4;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lb39;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb39;->n:Lobc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lobc;->S()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    iput-boolean p2, p0, Lb39;->x:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lb39;->f:Lid8;

    .line 28
    .line 29
    iget-object p0, p0, Lb39;->y:Li19;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lid8;->a(ZZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-wide/16 p1, 0x10

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhk8;

    .line 48
    .line 49
    iget-object p1, p0, Lhk8;->M:Lgk8;

    .line 50
    .line 51
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lhk8;->E:Lobc;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lobc;->c0()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lbj4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhk8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhk8;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbj4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final p(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lm1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Ldc4;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lui7;

    .line 4
    .line 5
    iget-object p0, p0, Lui7;->x:Ldo1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Ldc4;->a:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzec;->E(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final s(Lww8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lex8;

    .line 4
    .line 5
    iget-object v0, p0, Lex8;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lex8;->G:Lww8;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lex8;->G:Lww8;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lex8;->d:Lsx8;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lsx8;->setScanHidden(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final t(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La78;

    .line 4
    .line 5
    iget-boolean p0, p0, La78;->Y:Z

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Lu58;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lu58;

    .line 14
    .line 15
    iget-object p0, p1, Lu58;->y:Lt58;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lt58;->c(Lu58;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbj4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lm9b;->e:Lm9b;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v1, "execution("

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lph6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lph6;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La78;

    .line 4
    .line 5
    iget-object v0, p0, La78;->K:Lak6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lak6;->e:Ljava/util/AbstractList;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkk6;

    .line 16
    .line 17
    iget p1, p1, Lkk6;->C:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, La78;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lok6;

    .line 31
    .line 32
    iget-object p1, p1, Lok6;->B:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, La78;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laa8;

    .line 4
    .line 5
    iget-object v0, p0, Lgh6;->b:Lf5c;

    .line 6
    .line 7
    iget-object v0, v0, Lf5c;->a:Le5c;

    .line 8
    .line 9
    invoke-interface {v0}, Le5c;->n()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgh6;->x:Ltu7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ltu7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laa8;->L:Lorg/telegram/ui/PhotoViewer;

    .line 19
    .line 20
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/PhotoViewer;->g2(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final v()Lxw4;
    .locals 8

    .line 1
    new-instance v0, Lxw4;

    .line 2
    .line 3
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltv5;

    .line 6
    .line 7
    iget-wide v1, p0, Ltv5;->d:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const-string v2, "no included points"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lvqe;->j(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    iget-wide v3, p0, Ltv5;->b:D

    .line 25
    .line 26
    iget-wide v5, p0, Ltv5;->d:D

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 32
    .line 33
    iget-wide v4, p0, Ltv5;->c:D

    .line 34
    .line 35
    iget-wide v6, p0, Ltv5;->e:D

    .line 36
    .line 37
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lxw4;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 47
    .line 48
    return-object v0
.end method

.method public final w(Landroid/app/Activity;I)Landroid/view/ViewGroup;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lbj4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lh58;

    .line 10
    .line 11
    iget-object v3, v1, Lh58;->B1:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Lh58;->C1:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v7, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v7, v5

    .line 22
    :goto_0
    const/4 v9, 0x3

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v7, :cond_11

    .line 25
    .line 26
    new-instance v11, Lf58;

    .line 27
    .line 28
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v12, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v12, v11, Lf58;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v13, Lgkb;->G6:I

    .line 39
    .line 40
    sget v14, Lh58;->E1:I

    .line 41
    .line 42
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 43
    .line 44
    iget-boolean v15, v1, Lh58;->z1:Z

    .line 45
    .line 46
    invoke-static {v12, v13, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 47
    .line 48
    .line 49
    const/high16 v13, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-virtual {v12, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    .line 56
    .line 57
    sget-boolean v13, Ls76;->a0:Z

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v13, v9

    .line 64
    :goto_1
    or-int/lit8 v13, v13, 0x30

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v13, Ls76;->a0:Z

    .line 75
    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    const/4 v14, 0x5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v14, v9

    .line 81
    :goto_2
    or-int/lit8 v18, v14, 0x30

    .line 82
    .line 83
    const/16 v23, 0x40

    .line 84
    .line 85
    const/16 v24, 0x11

    .line 86
    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    move/from16 v14, v24

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v14, v23

    .line 95
    .line 96
    :goto_3
    int-to-float v14, v14

    .line 97
    move/from16 v19, v14

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v19, 0x42900000    # 72.0f

    .line 101
    .line 102
    :goto_4
    if-eqz v13, :cond_5

    .line 103
    .line 104
    const/high16 v21, 0x42900000    # 72.0f

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    if-eqz v15, :cond_6

    .line 108
    .line 109
    move/from16 v13, v24

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move/from16 v13, v23

    .line 113
    .line 114
    :goto_5
    int-to-float v13, v13

    .line 115
    move/from16 v21, v13

    .line 116
    .line 117
    :goto_6
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v16, -0x1

    .line 120
    .line 121
    const/high16 v17, -0x40800000    # -1.0f

    .line 122
    .line 123
    const/high16 v20, 0x41200000    # 10.0f

    .line 124
    .line 125
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iput-object v12, v11, Lf58;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    sget v13, Lgkb;->z6:I

    .line 140
    .line 141
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 142
    .line 143
    invoke-static {v12, v13, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 144
    .line 145
    .line 146
    const/high16 v13, 0x41500000    # 13.0f

    .line 147
    .line 148
    invoke-static {v12, v5, v13, v5, v5}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    .line 153
    .line 154
    sget-boolean v13, Ls76;->a0:Z

    .line 155
    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    const/4 v13, 0x5

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    move v13, v9

    .line 161
    :goto_7
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    sget-boolean v13, Ls76;->a0:Z

    .line 165
    .line 166
    if-eqz v13, :cond_8

    .line 167
    .line 168
    const/16 v18, 0x5

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move/from16 v18, v9

    .line 172
    .line 173
    :goto_8
    if-eqz v13, :cond_a

    .line 174
    .line 175
    if-eqz v15, :cond_9

    .line 176
    .line 177
    move/from16 v14, v24

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    move/from16 v14, v23

    .line 181
    .line 182
    :goto_9
    int-to-float v14, v14

    .line 183
    move/from16 v19, v14

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    const/high16 v19, 0x42900000    # 72.0f

    .line 187
    .line 188
    :goto_a
    if-eqz v13, :cond_b

    .line 189
    .line 190
    const/high16 v21, 0x42900000    # 72.0f

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_b
    if-eqz v15, :cond_c

    .line 194
    .line 195
    move/from16 v13, v24

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_c
    move/from16 v13, v23

    .line 199
    .line 200
    :goto_b
    int-to-float v14, v13

    .line 201
    move/from16 v21, v14

    .line 202
    .line 203
    :goto_c
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v16, -0x2

    .line 206
    .line 207
    const/high16 v17, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/high16 v20, 0x420c0000    # 35.0f

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v12, v11, Lf58;->c:Landroid/widget/ImageView;

    .line 224
    .line 225
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 228
    .line 229
    .line 230
    sget v13, Lgkb;->m6:I

    .line 231
    .line 232
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 233
    .line 234
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 235
    .line 236
    invoke-static {v12, v13, v14, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 237
    .line 238
    .line 239
    sget-boolean v8, Ls76;->a0:Z

    .line 240
    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    const/4 v13, 0x5

    .line 244
    goto :goto_d

    .line 245
    :cond_d
    move v13, v9

    .line 246
    :goto_d
    or-int/lit8 v18, v13, 0x30

    .line 247
    .line 248
    const/high16 v13, 0x41a00000    # 20.0f

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    move/from16 v19, v14

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_e
    move/from16 v19, v13

    .line 257
    .line 258
    :goto_e
    if-eqz v8, :cond_f

    .line 259
    .line 260
    move/from16 v21, v13

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_f
    move/from16 v21, v14

    .line 264
    .line 265
    :goto_f
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v16, -0x2

    .line 268
    .line 269
    const/high16 v17, -0x40000000    # -2.0f

    .line 270
    .line 271
    const/high16 v20, 0x41a00000    # 20.0f

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v11, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    if-nez v15, :cond_16

    .line 281
    .line 282
    new-instance v8, Lorg/telegram/ui/Components/Switch;

    .line 283
    .line 284
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Lckb;)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v11, Lf58;->d:Lorg/telegram/ui/Components/Switch;

    .line 288
    .line 289
    sget v0, Lgkb;->M6:I

    .line 290
    .line 291
    sget v12, Lgkb;->N6:I

    .line 292
    .line 293
    sget v13, Lgkb;->d6:I

    .line 294
    .line 295
    invoke-virtual {v8, v0, v12, v13, v13}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 296
    .line 297
    .line 298
    sget-boolean v0, Ls76;->a0:Z

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    move v0, v9

    .line 303
    goto :goto_10

    .line 304
    :cond_10
    const/4 v0, 0x5

    .line 305
    :goto_10
    or-int/lit8 v14, v0, 0x10

    .line 306
    .line 307
    const/high16 v17, 0x41b00000    # 22.0f

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v12, 0x25

    .line 312
    .line 313
    const/high16 v13, 0x42200000    # 40.0f

    .line 314
    .line 315
    const/high16 v15, 0x41b00000    # 22.0f

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v11, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_11
    new-instance v11, Lg58;

    .line 329
    .line 330
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 334
    .line 335
    .line 336
    iget-object v8, v1, Lh58;->D1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-ne v12, v5, :cond_12

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-nez v12, :cond_12

    .line 349
    .line 350
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Lml;

    .line 355
    .line 356
    invoke-virtual {v12, v5}, Lml;->c(Z)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    move v13, v6

    .line 361
    goto :goto_11

    .line 362
    :cond_12
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 363
    .line 364
    if-eqz v12, :cond_13

    .line 365
    .line 366
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 367
    .line 368
    if-eqz v12, :cond_13

    .line 369
    .line 370
    iget v12, v1, Llu0;->a:I

    .line 371
    .line 372
    invoke-static {v12, v8, v10, v10}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    move v13, v5

    .line 377
    goto :goto_11

    .line 378
    :cond_13
    move v13, v5

    .line 379
    move-object v12, v10

    .line 380
    :goto_11
    new-instance v14, Le90;

    .line 381
    .line 382
    invoke-direct {v14, v10}, Le90;-><init>(Lckb;)V

    .line 383
    .line 384
    .line 385
    const/high16 v15, 0x41f00000    # 30.0f

    .line 386
    .line 387
    invoke-static {v15}, Lnl;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-virtual {v14, v15}, Le90;->s(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v8}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 395
    .line 396
    .line 397
    new-instance v15, Lqb0;

    .line 398
    .line 399
    invoke-direct {v15, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x42200000    # 40.0f

    .line 403
    .line 404
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v15, v10}, Lqb0;->setRoundRadius(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v8, v14}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 412
    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v18, 0x50

    .line 419
    .line 420
    const/16 v19, 0x50

    .line 421
    .line 422
    const/16 v20, 0x31

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x20

    .line 427
    .line 428
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-virtual {v11, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v10, Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    const/high16 v14, 0x41880000    # 17.0f

    .line 441
    .line 442
    invoke-static {v10, v5, v14}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 443
    .line 444
    .line 445
    sget v14, Lgkb;->j5:I

    .line 446
    .line 447
    iget-object v15, v1, Llu0;->H0:Lckb;

    .line 448
    .line 449
    invoke-static {v10, v14, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 453
    .line 454
    .line 455
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 456
    .line 457
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 458
    .line 459
    .line 460
    iget-object v15, v8, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v6, v15, v8}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    const/16 v8, 0x1b

    .line 472
    .line 473
    if-eqz v12, :cond_14

    .line 474
    .line 475
    move/from16 v24, v6

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    move/from16 v24, v8

    .line 479
    .line 480
    :goto_12
    const/16 v18, -0x2

    .line 481
    .line 482
    const/16 v19, -0x2

    .line 483
    .line 484
    const/16 v20, 0x31

    .line 485
    .line 486
    const/16 v21, 0xa

    .line 487
    .line 488
    const/16 v22, 0xa

    .line 489
    .line 490
    const/16 v23, 0xa

    .line 491
    .line 492
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v11, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    if-eqz v12, :cond_16

    .line 500
    .line 501
    new-instance v10, Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    const/high16 v0, 0x41600000    # 14.0f

    .line 507
    .line 508
    invoke-virtual {v10, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 509
    .line 510
    .line 511
    sget v0, Lgkb;->r5:I

    .line 512
    .line 513
    iget-object v15, v1, Llu0;->H0:Lckb;

    .line 514
    .line 515
    invoke-static {v10, v0, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    if-eqz v13, :cond_15

    .line 528
    .line 529
    :goto_13
    move/from16 v24, v8

    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_15
    const/16 v8, 0xb

    .line 533
    .line 534
    goto :goto_13

    .line 535
    :goto_14
    const/16 v18, -0x2

    .line 536
    .line 537
    const/16 v19, -0x2

    .line 538
    .line 539
    const/16 v20, 0x31

    .line 540
    .line 541
    const/16 v21, 0xa

    .line 542
    .line 543
    const/16 v22, 0x3

    .line 544
    .line 545
    const/16 v23, 0xa

    .line 546
    .line 547
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    :cond_16
    :goto_15
    if-ne v7, v5, :cond_2d

    .line 555
    .line 556
    move-object v0, v11

    .line 557
    check-cast v0, Lf58;

    .line 558
    .line 559
    iget v7, v1, Lh58;->v1:I

    .line 560
    .line 561
    const/4 v8, 0x2

    .line 562
    const/4 v10, 0x4

    .line 563
    const-string v12, "ORG"

    .line 564
    .line 565
    const/4 v13, 0x6

    .line 566
    if-lt v2, v7, :cond_17

    .line 567
    .line 568
    iget v14, v1, Lh58;->w1:I

    .line 569
    .line 570
    if-ge v2, v14, :cond_17

    .line 571
    .line 572
    sub-int v3, v2, v7

    .line 573
    .line 574
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lml;

    .line 579
    .line 580
    const v4, 0x7f080560

    .line 581
    .line 582
    .line 583
    goto :goto_16

    .line 584
    :cond_17
    iget v4, v1, Lh58;->x1:I

    .line 585
    .line 586
    sub-int v4, v2, v4

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lml;

    .line 593
    .line 594
    iget v4, v3, Lml;->c:I

    .line 595
    .line 596
    if-ne v4, v5, :cond_18

    .line 597
    .line 598
    const v4, 0x7f0805eb

    .line 599
    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_18
    if-ne v4, v8, :cond_19

    .line 603
    .line 604
    const v4, 0x7f0805de

    .line 605
    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 609
    .line 610
    const v4, 0x7f0805d8

    .line 611
    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1a
    const v7, 0x7f0805c6

    .line 615
    .line 616
    .line 617
    if-eq v4, v10, :cond_1d

    .line 618
    .line 619
    const/4 v14, 0x5

    .line 620
    if-ne v4, v14, :cond_1b

    .line 621
    .line 622
    const v4, 0x7f08055a

    .line 623
    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_1b
    if-ne v4, v13, :cond_1d

    .line 627
    .line 628
    invoke-virtual {v3, v5}, Lml;->a(Z)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_1c

    .line 637
    .line 638
    const v4, 0x7f0806c2

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_1c
    const v4, 0x7f0805ce

    .line 643
    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_1d
    move v4, v7

    .line 647
    :goto_16
    iget v1, v1, Lh58;->u1:I

    .line 648
    .line 649
    sub-int/2addr v1, v5

    .line 650
    if-eq v2, v1, :cond_1e

    .line 651
    .line 652
    move v1, v5

    .line 653
    goto :goto_17

    .line 654
    :cond_1e
    move v1, v6

    .line 655
    :goto_17
    iget-object v2, v0, Lf58;->a:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v3, v5}, Lml;->c(Z)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v0, Lf58;->b:Landroid/widget/TextView;

    .line 665
    .line 666
    iget v7, v3, Lml;->c:I

    .line 667
    .line 668
    if-ne v7, v10, :cond_1f

    .line 669
    .line 670
    const v7, 0x7f0ff341

    .line 671
    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    goto/16 :goto_1c

    .line 679
    .line 680
    :cond_1f
    const/4 v14, 0x0

    .line 681
    if-ne v7, v9, :cond_20

    .line 682
    .line 683
    const v7, 0x7f0ff33b

    .line 684
    .line 685
    .line 686
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    goto/16 :goto_1c

    .line 691
    .line 692
    :cond_20
    const/4 v15, 0x5

    .line 693
    if-ne v7, v15, :cond_21

    .line 694
    .line 695
    const v7, 0x7f0ff351

    .line 696
    .line 697
    .line 698
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    goto/16 :goto_1c

    .line 703
    .line 704
    :cond_21
    if-ne v7, v13, :cond_23

    .line 705
    .line 706
    invoke-virtual {v3, v5}, Lml;->a(Z)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_22

    .line 715
    .line 716
    const v7, 0x7f0ff346

    .line 717
    .line 718
    .line 719
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    goto/16 :goto_1c

    .line 724
    .line 725
    :cond_22
    const v7, 0x7f0ff345

    .line 726
    .line 727
    .line 728
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    goto/16 :goto_1c

    .line 733
    .line 734
    :cond_23
    iget-object v7, v3, Lml;->b:Ljava/lang/String;

    .line 735
    .line 736
    const/16 v12, 0x3a

    .line 737
    .line 738
    invoke-virtual {v7, v12}, Ljava/lang/String;->indexOf(I)I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-gez v7, :cond_24

    .line 743
    .line 744
    const-string v7, ""

    .line 745
    .line 746
    goto/16 :goto_1c

    .line 747
    .line 748
    :cond_24
    iget-object v12, v3, Lml;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iget v12, v3, Lml;->c:I

    .line 755
    .line 756
    const/16 v13, 0x14

    .line 757
    .line 758
    const-string v14, ";"

    .line 759
    .line 760
    if-ne v12, v13, :cond_25

    .line 761
    .line 762
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    aget-object v7, v7, v6

    .line 771
    .line 772
    goto/16 :goto_1b

    .line 773
    .line 774
    :cond_25
    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    move v13, v6

    .line 779
    :goto_18
    array-length v14, v12

    .line 780
    if-ge v13, v14, :cond_27

    .line 781
    .line 782
    aget-object v14, v12, v13

    .line 783
    .line 784
    const/16 v9, 0x3d

    .line 785
    .line 786
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(I)I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    if-gez v9, :cond_26

    .line 791
    .line 792
    aget-object v7, v12, v13

    .line 793
    .line 794
    :cond_26
    add-int/lit8 v13, v13, 0x1

    .line 795
    .line 796
    goto :goto_18

    .line 797
    :cond_27
    const-string v9, "X-"

    .line 798
    .line 799
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-eqz v9, :cond_28

    .line 804
    .line 805
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    :cond_28
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    const/4 v12, -0x1

    .line 814
    sparse-switch v9, :sswitch_data_0

    .line 815
    .line 816
    .line 817
    goto :goto_19

    .line 818
    :sswitch_0
    const-string v8, "OTHER"

    .line 819
    .line 820
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_29

    .line 825
    .line 826
    move v8, v15

    .line 827
    goto :goto_1a

    .line 828
    :sswitch_1
    const-string v8, "WORK"

    .line 829
    .line 830
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_29

    .line 835
    .line 836
    move v8, v10

    .line 837
    goto :goto_1a

    .line 838
    :sswitch_2
    const-string v8, "PREF"

    .line 839
    .line 840
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    if-eqz v8, :cond_29

    .line 845
    .line 846
    const/4 v8, 0x3

    .line 847
    goto :goto_1a

    .line 848
    :sswitch_3
    const-string v9, "HOME"

    .line 849
    .line 850
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-nez v9, :cond_2b

    .line 855
    .line 856
    goto :goto_19

    .line 857
    :sswitch_4
    const-string v8, "CELL"

    .line 858
    .line 859
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_29

    .line 864
    .line 865
    move v8, v5

    .line 866
    goto :goto_1a

    .line 867
    :sswitch_5
    const-string v8, "MOBILE"

    .line 868
    .line 869
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-nez v8, :cond_2a

    .line 874
    .line 875
    :cond_29
    :goto_19
    move v8, v12

    .line 876
    goto :goto_1a

    .line 877
    :cond_2a
    move v8, v6

    .line 878
    :cond_2b
    :goto_1a
    packed-switch v8, :pswitch_data_0

    .line 879
    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :pswitch_0
    const v7, 0x7f0fe08d

    .line 883
    .line 884
    .line 885
    const/4 v14, 0x0

    .line 886
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    goto :goto_1b

    .line 891
    :pswitch_1
    const/4 v14, 0x0

    .line 892
    const v7, 0x7f0fe08c

    .line 893
    .line 894
    .line 895
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    goto :goto_1b

    .line 900
    :pswitch_2
    const/4 v14, 0x0

    .line 901
    const v7, 0x7f0fe097

    .line 902
    .line 903
    .line 904
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    goto :goto_1b

    .line 909
    :pswitch_3
    const/4 v14, 0x0

    .line 910
    const v7, 0x7f0fe098

    .line 911
    .line 912
    .line 913
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    goto :goto_1b

    .line 918
    :pswitch_4
    const/4 v14, 0x0

    .line 919
    const v7, 0x7f0fe096

    .line 920
    .line 921
    .line 922
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    :goto_1b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    :goto_1c
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Lf58;->d:Lorg/telegram/ui/Components/Switch;

    .line 961
    .line 962
    if-eqz v2, :cond_2c

    .line 963
    .line 964
    iget-boolean v3, v3, Lml;->d:Z

    .line 965
    .line 966
    invoke-virtual {v2, v3, v6}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 967
    .line 968
    .line 969
    :cond_2c
    iget-object v2, v0, Lf58;->c:Landroid/widget/ImageView;

    .line 970
    .line 971
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 972
    .line 973
    .line 974
    iput-boolean v1, v0, Lf58;->e:Z

    .line 975
    .line 976
    xor-int/2addr v1, v5

    .line 977
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 978
    .line 979
    .line 980
    :cond_2d
    return-object v11

    .line 981
    :sswitch_data_0
    .sparse-switch
        -0x78227b5e -> :sswitch_5
        0x1f8162 -> :sswitch_4
        0x21ecdf -> :sswitch_3
        0x259a23 -> :sswitch_2
        0x28bf11 -> :sswitch_1
        0x48086f0 -> :sswitch_0
    .end sparse-switch

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le36;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Le36;->h(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y(Lng5;)Lbj4;
    .locals 9

    .line 1
    iget-object v0, p0, Lbj4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltv5;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 6
    .line 7
    iget-wide v2, p1, Lng5;->a:D

    .line 8
    .line 9
    iget-wide v4, p1, Lng5;->b:D

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, v0, Ltv5;->b:D

    .line 18
    .line 19
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Ltv5;->b:D

    .line 26
    .line 27
    iget-wide v2, v0, Ltv5;->c:D

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v0, Ltv5;->c:D

    .line 34
    .line 35
    iget-wide v2, v0, Ltv5;->d:D

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput-wide v1, v0, Ltv5;->d:D

    .line 46
    .line 47
    iput-wide v1, v0, Ltv5;->e:D

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-wide v3, v0, Ltv5;->d:D

    .line 51
    .line 52
    iget-wide v5, v0, Ltv5;->e:D

    .line 53
    .line 54
    cmpg-double p1, v3, v5

    .line 55
    .line 56
    if-gtz p1, :cond_1

    .line 57
    .line 58
    cmpg-double p1, v3, v1

    .line 59
    .line 60
    if-gtz p1, :cond_2

    .line 61
    .line 62
    cmpg-double p1, v1, v5

    .line 63
    .line 64
    if-lez p1, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    cmpg-double p1, v3, v1

    .line 68
    .line 69
    if-lez p1, :cond_4

    .line 70
    .line 71
    cmpg-double p1, v1, v5

    .line 72
    .line 73
    if-lez p1, :cond_4

    .line 74
    .line 75
    :cond_2
    :goto_0
    sub-double/2addr v3, v1

    .line 76
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    add-double/2addr v3, v7

    .line 82
    rem-double/2addr v3, v7

    .line 83
    sub-double v5, v1, v5

    .line 84
    .line 85
    add-double/2addr v5, v7

    .line 86
    rem-double/2addr v5, v7

    .line 87
    cmpg-double p1, v3, v5

    .line 88
    .line 89
    if-gez p1, :cond_3

    .line 90
    .line 91
    iput-wide v1, v0, Ltv5;->d:D

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    iput-wide v1, v0, Ltv5;->e:D

    .line 95
    .line 96
    :cond_4
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
