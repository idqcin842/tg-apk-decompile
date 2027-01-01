.class public final synthetic Lx8a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrwe;
.implements Lswe;
.implements Lar7;


# instance fields
.field public final synthetic a:Lg9a;


# direct methods
.method public synthetic constructor <init>(Lg9a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8a;->a:Lg9a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget p2, p1, Llp5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lx8a;->a:Lg9a;

    .line 9
    .line 10
    iput p2, p0, Lg9a;->g0:I

    .line 11
    .line 12
    iget p1, p1, Llp5;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lg9a;->T:Landroid/view/View;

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
    iget-object v1, p0, Lg9a;->T:Landroid/view/View;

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
    iget-object v0, p0, Lg9a;->T:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lg9a;->c:Lite;

    .line 41
    .line 42
    const/high16 v1, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget p0, p0, Lg9a;->h0:I

    .line 49
    .line 50
    invoke-static {v0, p1, p2, v1, p0}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Loof;->b:Loof;

    .line 54
    .line 55
    return-object p0
.end method

.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lx8a;->a:Lg9a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg9a;->r0(Ltre;Landroid/view/View;)Z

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
    check-cast p1, Ltre;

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
    iget-object p0, p0, Lx8a;->a:Lg9a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg9a;->q0(Ltre;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
