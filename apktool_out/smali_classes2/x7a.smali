.class public final synthetic Lx7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;
.implements Lzo7;


# instance fields
.field public final synthetic a:Lg8a;


# direct methods
.method public synthetic constructor <init>(Lg8a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7a;->a:Lg8a;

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
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p2, p1, Lxm5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lx7a;->a:Lg8a;

    .line 9
    .line 10
    iput p2, p0, Lg8a;->d0:I

    .line 11
    .line 12
    iget p1, p1, Lxm5;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lg8a;->Q:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, p1

    .line 23
    iget-object v1, p0, Lg8a;->Q:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    if-eq v2, v0, :cond_0

    .line 32
    .line 33
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v0, p0, Lg8a;->Q:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lg8a;->c:Lu5c;

    .line 41
    .line 42
    const/high16 v1, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget p0, p0, Lg8a;->e0:I

    .line 49
    .line 50
    invoke-static {v0, p1, p2, v1, p0}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkzc;->b:Lkzc;

    .line 54
    .line 55
    return-object p0
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lx7a;->a:Lg8a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg8a;->j0(Lg4c;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 0

    .line 1
    check-cast p1, Lg4c;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lx7a;->a:Lg8a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg8a;->i0(Lg4c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
