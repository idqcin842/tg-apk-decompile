.class public final Lsa7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lic3;


# instance fields
.field public final synthetic a:Lva7;


# direct methods
.method public constructor <init>(Lva7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa7;->a:Lva7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lmc3;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsa7;->a:Lva7;

    .line 2
    .line 3
    iget-object v0, p0, Lva7;->f:Lpr1;

    .line 4
    .line 5
    iget v1, p0, Lva7;->r:I

    .line 6
    .line 7
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lu2b;->J(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lva7;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmc3;->getDialogId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lo59;

    .line 47
    .line 48
    invoke-static {p1}, Lc3b;->a(Lo59;)Lc3b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p0, v1, v2, p1}, Lk9b;->H(Landroid/content/Context;JLg9b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lmc3;)V
    .locals 0

    .line 1
    return-void
.end method
