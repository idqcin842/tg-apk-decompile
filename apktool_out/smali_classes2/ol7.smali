.class public final Lol7;
.super Lg83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F:Lql7;


# direct methods
.method public constructor <init>(Lql7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol7;->F:Lql7;

    .line 2
    .line 3
    invoke-direct {p0}, Lg83;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K(JJJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    const-wide/16 p1, 0x96

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    move-wide v2, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide v2, v0

    .line 12
    :goto_0
    cmp-long p0, p3, v0

    .line 13
    .line 14
    if-gtz p0, :cond_1

    .line 15
    .line 16
    cmp-long p0, p5, v0

    .line 17
    .line 18
    if-lez p0, :cond_2

    .line 19
    .line 20
    :cond_1
    move-wide v0, p1

    .line 21
    :cond_2
    add-long/2addr v2, v0

    .line 22
    return-wide v2
.end method

.method public final L()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x96

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lol7;->F:Lql7;

    .line 2
    .line 3
    iget-object p0, p0, Lfte;->a:Lta;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lol7;->F:Lql7;

    .line 2
    .line 3
    iget-object p0, p0, Lfte;->a:Lta;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final P(Lo69;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lol7;->F:Lql7;

    .line 2
    .line 3
    iget-object p0, p0, Lfte;->a:Lta;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lol7;->F:Lql7;

    .line 2
    .line 3
    iget-object p0, p0, Lfte;->a:Lta;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
