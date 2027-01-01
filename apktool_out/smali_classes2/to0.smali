.class public final Lto0;
.super Lyo0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic s:Lzo0;


# direct methods
.method public constructor <init>(Lzo0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0;->s:Lzo0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyo0;-><init>(Lzo0;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyo0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lto0;->s:Lzo0;

    .line 5
    .line 6
    iget-object v0, v0, Lzo0;->s:Lsza;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lyo0;->e:Lh2b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lh2b;->C:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    move p0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0, v1}, Lsza;->e(ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
