.class public final Lvra;
.super Ldv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public U1:Ljava/util/ArrayList;

.field public V1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;


# virtual methods
.method public final U0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvra;->U1:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcfc;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcfc;

    .line 24
    .line 25
    iget-object p0, p0, Lvra;->V1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, p2, v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->k(Lcfc;JLcfc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
