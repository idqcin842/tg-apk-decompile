.class public final Lrx1;
.super Lwv1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C0:Lny1;


# direct methods
.method public constructor <init>(Lny1;Ls7e;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrx1;->C0:Lny1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const v0, 0x7f0807db

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2, p3, p1}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx1;->C0:Lny1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lny1;->g2:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final getFillColor()I
    .locals 1

    .line 1
    sget v0, Lw7e;->M5:I

    .line 2
    .line 3
    iget-object p0, p0, Lrx1;->C0:Lny1;

    .line 4
    .line 5
    iget-object p0, p0, Ltz;->a:Ls7e;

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
