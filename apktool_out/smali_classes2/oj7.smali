.class public final synthetic Loj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls49;
.implements Lar7;


# instance fields
.field public final synthetic a:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lsk7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj7;->a:Lsk7;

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
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, v1, Llp5;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Loj7;->a:Lsk7;

    .line 9
    .line 10
    iput v2, p0, Lsk7;->K:I

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    iget-object p2, p2, Loof;->a:Llof;

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Llof;->f(I)Llp5;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget p2, p2, Llp5;->d:I

    .line 21
    .line 22
    iput p2, p0, Lsk7;->T:I

    .line 23
    .line 24
    iget p2, v1, Llp5;->a:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v1, v1, Llp5;->c:I

    .line 31
    .line 32
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lsk7;->h2(Z)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lrj7;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p2, p0, v0}, Lrj7;-><init>(Lsk7;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Loof;->b:Loof;

    .line 48
    .line 49
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Loj7;->a:Lsk7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk7;->m2()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
