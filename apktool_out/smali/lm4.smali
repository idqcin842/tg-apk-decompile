.class public final Llm4;
.super Lj8h;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Le3f;
.implements Lx16;
.implements Lms9;
.implements Lqn4;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lnn4;

.field public final synthetic e:Lmm4;


# direct methods
.method public constructor <init>(Lmm4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm4;->e:Lmm4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llm4;->a:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p1, p0, Llm4;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Llm4;->c:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lnn4;

    .line 18
    .line 19
    invoke-direct {p1}, Lmn4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llm4;->d:Lnn4;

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
    iget-object p0, p0, Llm4;->e:Lmm4;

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
    iget-object p0, p0, Llm4;->e:Lmm4;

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

.method public final f()Ld3f;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4;->e:Lmm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzn2;->f()Ld3f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ltp;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4;->e:Lmm4;

    .line 2
    .line 3
    iget-object p0, p0, Lzn2;->e:Lyy;

    .line 4
    .line 5
    iget-object p0, p0, Lyy;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltp;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lz16;
    .locals 0

    .line 1
    iget-object p0, p0, Llm4;->e:Lmm4;

    .line 2
    .line 3
    iget-object p0, p0, Lmm4;->O:Lz16;

    .line 4
    .line 5
    return-object p0
.end method
