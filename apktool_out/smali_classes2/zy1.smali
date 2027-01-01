.class public final synthetic Lzy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lfz1;
.implements Lps4;


# instance fields
.field public final synthetic a:Lhz1;


# direct methods
.method public synthetic constructor <init>(Lhz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy1;->a:Lhz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy1;->a:Lhz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhz1;->c0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhz1;->a0:Lbu0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lgz1;->d(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lzy1;->a:Lhz1;

    .line 4
    .line 5
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-object p0, p0, Lny1;->B2:Lxx1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvja;->getKeyboardHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 p1, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lt p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy1;->a:Lhz1;

    .line 2
    .line 3
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lny1;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
