.class public final Lv37;
.super Lwv1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic C0:Lwv1;

.field public final synthetic D0:Z

.field public final synthetic E0:Lf47;


# direct methods
.method public constructor <init>(Lf47;Landroid/content/Context;ILs7e;Lwv1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv37;->E0:Lf47;

    .line 2
    .line 3
    iput-object p5, p0, Lv37;->C0:Lwv1;

    .line 4
    .line 5
    iput-boolean p6, p0, Lv37;->D0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p3, p4, p2, p1}, Lwv1;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv37;->C0:Lwv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv37;->C0:Lwv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lv37;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv37;->E0:Lf47;

    .line 6
    .line 7
    iget-boolean v0, v0, Lf47;->x0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lwv1;->w:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final getFillColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv37;->C0:Lwv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->getFillColor()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv37;->C0:Lwv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
