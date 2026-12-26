.class public final Lqqa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lbra;

.field public b:Lvqa;

.field public c:Lvqa;

.field public d:Lvqa;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Lmqa;

.field public i:Lmqa;

.field public j:Lmqa;

.field public k:Lmqa;

.field public l:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public m:J

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lqna;

.field public s:Lqna;

.field public t:F

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lbra;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqa;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqqa;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqqa;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lqqa;->n:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lqqa;->o:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lqqa;->p:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lqqa;->q:Z

    .line 34
    .line 35
    iput-object p1, p0, Lqqa;->a:Lbra;

    .line 36
    .line 37
    iget-object p1, p1, Lbra;->c:Ltqa;

    .line 38
    .line 39
    new-instance v0, Lfd;

    .line 40
    .line 41
    const/16 v1, 0x15

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqqa;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqqa;->a:Lbra;

    .line 5
    .line 6
    iget-object v0, v0, Lbra;->c:Ltqa;

    .line 7
    .line 8
    invoke-virtual {v0}, Ltqa;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqqa;->h:Lmqa;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqa;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lqqa;->i:Lmqa;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqa;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lqqa;->j:Lmqa;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqa;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lqqa;->k:Lmqa;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqa;->a()V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lqqa;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqqa;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqqa;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lqqa;->v:Z

    .line 11
    .line 12
    new-instance v0, Lkqa;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lkqa;-><init>(Lqqa;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqqa;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqqa;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Loqa;

    .line 22
    .line 23
    invoke-virtual {v3}, Loqa;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqqa;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lqqa;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
