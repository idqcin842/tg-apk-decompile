.class public final synthetic Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Ljz1;
.implements Loq4;


# instance fields
.field public final synthetic a:Llz1;


# direct methods
.method public synthetic constructor <init>(Llz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcz1;->a:Llz1;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcz1;->a:Llz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Llz1;->c0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llz1;->U:Lmt0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lkz1;->d(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lcz1;->a:Llz1;

    .line 4
    .line 5
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 6
    .line 7
    iget-object p0, p0, Lqy1;->y2:Lzx1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfja;->getKeyboardHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 p1, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->M(F)I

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

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcz1;->a:Llz1;

    .line 2
    .line 3
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqy1;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
