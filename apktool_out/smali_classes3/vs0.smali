.class public final synthetic Lvs0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljz1;
.implements Loq4;
.implements Lpd;


# instance fields
.field public final synthetic a:Lvt0;


# direct methods
.method public synthetic constructor <init>(Lvt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs0;->a:Lvt0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvs0;->a:Lvt0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvt0;->f0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lvt0;->m(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lvs0;->a:Lvt0;

    .line 4
    .line 5
    iget-object p0, p0, Lvt0;->f:Lut0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfja;->getKeyboardHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 p1, 0x41a00000    # 20.0f

    .line 12
    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lt p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvs0;->a:Lvt0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lvt0;->m(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
