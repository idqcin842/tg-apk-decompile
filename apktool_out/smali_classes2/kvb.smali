.class public final Lkvb;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public F:Ljava/lang/Runnable;

.field public G:I

.field public final synthetic H:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkvb;->H:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0}, Lp73;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lkvb;->G:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkvb;->H:Lwvb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lkvb;->G:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lzk7;->p([IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lkvb;->G:I

    .line 21
    .line 22
    iget-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljvb;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Ljvb;-><init>(Lkvb;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lp73;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljvb;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Ljvb;-><init>(Lkvb;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkvb;->F:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z(Lj59;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkvb;->H:Lwvb;

    .line 2
    .line 3
    iget-object v0, p0, Lwvb;->d1:Ltvb;

    .line 4
    .line 5
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    if-ne v0, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lab3;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lwvb;->P:Lbvb;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lxq5;->G:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lwvb;->d1:Ltvb;

    .line 23
    .line 24
    invoke-static {p1}, Lbi8;->z(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Ltvb;->c5:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ltvb;->setTopicIcon(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lwvb;->d1:Ltvb;

    .line 37
    .line 38
    :cond_2
    return-void
.end method
