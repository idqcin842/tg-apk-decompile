.class public final Lsk4;
.super Lbhe;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwdc;
.implements Lnz5;
.implements Lir9;
.implements Lyl4;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lvl4;

.field public final synthetic e:Ltk4;


# direct methods
.method public constructor <init>(Ltk4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk4;->e:Ltk4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lsk4;->a:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p1, p0, Lsk4;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lsk4;->c:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lvl4;

    .line 18
    .line 19
    invoke-direct {p1}, Lul4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsk4;->d:Lvl4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->e:Ltk4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->e:Ltk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f()Lvdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->e:Ltk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvn2;->f()Lvdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lzo;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->e:Ltk4;

    .line 2
    .line 3
    iget-object p0, p0, Lvn2;->e:Lfy;

    .line 4
    .line 5
    iget-object p0, p0, Lfy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lpz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->e:Ltk4;

    .line 2
    .line 3
    iget-object p0, p0, Ltk4;->L:Lpz5;

    .line 4
    .line 5
    return-object p0
.end method
