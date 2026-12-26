.class public final synthetic Lfz9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltu4;
.implements Lsu4;


# instance fields
.field public final synthetic a:Lgz9;


# direct methods
.method public synthetic constructor <init>(Lgz9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz9;->a:Lgz9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    iget-object p0, p0, Lfz9;->a:Lgz9;

    .line 4
    .line 5
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfz9;->a:Lgz9;

    .line 2
    .line 3
    iget-object v0, p0, Lgz9;->c2:Lgm3;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p1, v1}, Llod;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Llu0;->V0:Lwu4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lwu4;->e()Lgv4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lgm3;->h(Lgv4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lgz9;->e2:Lko0;

    .line 30
    .line 31
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p1, v1, p0}, Lgm3;->e(Llf5;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
