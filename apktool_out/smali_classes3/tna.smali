.class public final synthetic Ltna;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgy4;
.implements Lhy4;


# instance fields
.field public final synthetic a:Laoa;


# direct methods
.method public synthetic constructor <init>(Laoa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltna;->a:Laoa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltna;->a:Laoa;

    .line 2
    .line 3
    invoke-virtual {p0}, Laoa;->U0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltna;->a:Laoa;

    .line 2
    .line 3
    iget-object v0, p0, Laoa;->l2:Lun3;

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
    invoke-static {p1, v1}, Ldfg;->a(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lbv0;->Y0:Lky4;

    .line 21
    .line 22
    invoke-virtual {p1}, Lky4;->e()Luy4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lun3;->h(Luy4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Laoa;->q2:Lx2f;

    .line 30
    .line 31
    iget-object v1, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p1, v1, p0}, Lun3;->e(Lth5;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
