.class public final Lkb5;
.super Lxn4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic r:Lsb5;


# direct methods
.method public constructor <init>(Lsb5;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb5;->r:Lsb5;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lxn4;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyb5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxn4;->a(Lyb5;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkb5;->r:Lsb5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsb5;->D0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lxn4;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkb5;->r:Lsb5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsb5;->D0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lyb5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkb5;->r:Lsb5;

    .line 2
    .line 3
    iget-object v1, v0, Lsb5;->b0:Lyb5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lsb5;->b0:Lyb5;

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lsb5;->c0:Lyb5;

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    iput-object v2, v0, Lsb5;->c0:Lyb5;

    .line 15
    .line 16
    :cond_1
    invoke-super {p0, p1}, Lxn4;->c(Lyb5;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lsb5;->D0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
