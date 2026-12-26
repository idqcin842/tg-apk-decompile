.class public final synthetic Lwv2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcm4;
.implements Lzo7;


# instance fields
.field public final synthetic a:Lbw2;


# direct methods
.method public synthetic constructor <init>(Lbw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv2;->a:Lbw2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lkzc;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lwv2;->a:Lbw2;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Llu0;->m0(Landroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbw2;->P1:Ljj0;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lhzc;->f(I)Lxm5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lxm5;->d:I

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    move p1, p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljj0;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkzc;->b:Lkzc;

    .line 32
    .line 33
    return-object p0
.end method

.method public final a(I)V
    .locals 2

    .line 1
    const/high16 v0, 0x43100000    # 144.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr v0, p1

    .line 20
    :cond_0
    iget-object p0, p0, Lwv2;->a:Lbw2;

    .line 21
    .line 22
    iget p1, p0, Lbw2;->c2:I

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lbw2;->c2:I

    .line 27
    .line 28
    iget-object p1, p0, Lbw2;->O1:Lt34;

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p1, v0}, Lt34;->a(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lbw2;->Y1:Lfm4;

    .line 35
    .line 36
    new-instance v0, Lgb2;

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lgb2;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
