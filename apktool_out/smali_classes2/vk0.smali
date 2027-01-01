.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lar7;
.implements Lhy4;


# instance fields
.field public final synthetic a:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lbv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvk0;->a:Lbv0;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lvk0;->a:Lbv0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lbv0;->V(Loof;)Loof;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget v0, Lw7e;->b5:I

    .line 2
    .line 3
    iget-object p0, p0, Lvk0;->a:Lbv0;

    .line 4
    .line 5
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvk0;->a:Lbv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 9
    .line 10
    .line 11
    return-void
.end method
