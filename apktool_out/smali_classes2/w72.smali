.class public final Lw72;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lv72;

.field public final synthetic h:Lx72;


# direct methods
.method public constructor <init>(Lx72;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw72;->h:Lx72;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw72;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw72;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lw72;->c:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Lj59;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p1, p0, Llf6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf6;

    .line 8
    .line 9
    invoke-virtual {p0}, Llf6;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw72;->h:Lx72;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx72;->O:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lw72;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p2, p0, Lw72;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p1, v0, Lx72;->b:Lh49;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, v0, Lx72;->e:Lw72;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lx72;->d:Lky3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lky3;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Lm49;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw72;->f:Lv72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 6
    .line 7
    iget-object v1, p0, Lw72;->f:Lv72;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhk3;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lw72;->f:Lv72;

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lw72;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lw72;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lm49;->f()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 36
    .line 37
    new-instance v1, Lv72;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lv72;-><init>(Lw72;Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lw72;->f:Lv72;

    .line 44
    .line 45
    const-wide/16 p0, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0, p1}, Lhk3;->c(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw72;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw72;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p0, Lw72;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v6, "@"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    move-object v3, p0

    .line 57
    move-object p0, v7

    .line 58
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 59
    .line 60
    check-cast p1, Llf6;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, p0, v3, v1}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 6

    .line 1
    new-instance v0, Llf6;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    iget-object v1, p0, Lw72;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct/range {v0 .. v5}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 10
    .line 11
    .line 12
    sget p0, Lgkb;->d6:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lr39;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lj59;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
